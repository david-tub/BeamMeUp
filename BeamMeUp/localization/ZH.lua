local strings = {
    -----------------------------------------------------------------------------
    -- INTERFACE
    -----------------------------------------------------------------------------
    ["SI_TELE_UI_TOTAL"] = "可用传送:",
    ["SI_TELE_UI_GOLD"] = "节省金币:",
    ["SI_TELE_UI_GOLD_ABBR"] = "k",
    ["SI_TELE_UI_GOLD_ABBR2"] = "m",
    ["SI_TELE_UI_TOTAL_PORTS"] = "共传送:",
    ---------
    --------- Buttons
    ["SI_TELE_UI_BTN_REFRESH_ALL"] = "刷新列表",
    ["SI_TELE_UI_BTN_UNLOCK_WS"] = "自动发现当前地图指路祭坛（基于列表玩家）",
    ["SI_TELE_UI_BTN_FIX_WINDOW"] = "锁定/解锁窗口",
    ["SI_TELE_UI_BTN_TOGGLE_ZONE_GUIDE"] = "切换到BeamMeUp",
    ["SI_TELE_UI_BTN_TOGGLE_BMU"] = "切换到区域指南",
    ["SI_TELE_UI_BTN_PORT_TO_OWN_HOUSE"] = "拥有的房屋",
    ["SI_TELE_UI_BTN_ANCHOR_ON_MAP"] = "是/否显示在在地图上",
    ["SI_TELE_UI_BTN_GUILD_BMU"] = "公会",
    ["SI_TELE_UI_BTN_GUILD_HOUSE_BMU"] = "访问BeamMeUp公会大厅",
    ["SI_TELE_UI_BTN_PTF_INTEGRATION"] = "\"传送到朋友的房子\" 集成",
    ["SI_TELE_UI_BTN_DUNGEON_FINDER"] = "竞技场/试炼/副本",
    ["SI_TELE_UI_BTN_TOOLTIP_CONTEXT_MENU"] = "\n|c777777(右键点击查看更多选项))",
    ---------
    --------- List
    --["SI_TELE_UI_UNRELATED_ITEMS"] = "其他区域地图",
    ["SI_TELE_UI_UNRELATED_QUESTS"] = "其他区域任务",
    ["SI_TELE_UI_SAME_INSTANCE"] = "相同情况",
    ["SI_TELE_UI_DIFFERENT_INSTANCE"] = "不同情况",
    ["SI_TELE_UI_GROUP_EVENT"] = "组队事件",
    ---------
    --------- Menu
    ["SI_TELE_UI_FAVORITE_PLAYER"] = "已关注玩家",
    ["SI_TELE_UI_FAVORITE_ZONE"] = "区域收藏夹",
    ["SI_TELE_UI_VOTE_TO_LEADER"] = "投票队长",
    ["SI_TELE_UI_RESET_COUNTER_ZONE"] = "重置计数器",
    ["SI_TELE_UI_INVITE_BMU_GUILD"] = "邀请到BeamMeUp公会",
    ["SI_TELE_UI_SHOW_QUEST_MARKER_ON_MAP"] = "显示任务标记",
    ["SI_TELE_UI_RENAME_HOUSE_NICKNAME"] = "重命名房子昵称",
    ["SI_TELE_UI_TOGGLE_HOUSE_NICKNAME"] = "显示昵称",
    ["SI_TELE_UI_VIEW_MAP_ITEM"] = "查看地图物品",
    ["SI_TELE_UI_TOGGLE_ARENAS"] = "单人竞技场",
    ["SI_TELE_UI_TOGGLE_GROUP_ARENAS"] = "组队竞技场",
    ["SI_TELE_UI_TOGGLE_TRIALS"] = "试炼",
    ["SI_TELE_UI_TOGGLE_ENDLESS_DUNGEONS"] = "Endless Dungeons",
    ["SI_TELE_UI_TOGGLE_SOLO_DUNGEONS"] = "Solo Dungeons",
    ["SI_TELE_UI_TOGGLE_GROUP_DUNGEONS"] = "组队地下城",
    ["SI_TELE_UI_TOGGLE_SORT_ACRONYM"] = "以首字母排序",
    ["SI_TELE_UI_DAYS_LEFT"] = "%d 天剩余",
    ["SI_TELE_UI_TOGGLE_UPDATE_NAME"] = "Show update name",
    ["SI_TELE_UI_UNLOCK_WAYSHRINES"] = "自动发现指路祭坛",
    ["SI_TELE_UI_TOOGLE_ZONE_NAME"] = "Show zone name",
    ["SI_TELE_UI_TOGGLE_SORT_RELEASE"] = "Sort by release",
    ["SI_TELE_UI_TOGGLE_ACRONYM"] = "Show acronym",
    ["SI_TELE_UI_TOOGLE_DUNGEON_NAME"] = "Show instance name",
    ["SI_TELE_UI_TRAVEL_PARENT_ZONE"] = "Port to parent zone",
    ["SI_TELE_UI_HOUSE_TOURS_FILTER"] = "房屋游览",
    ["SI_TELE_UI_HOUSE_TOURS_RELOAD"] = "重新加载房屋游览列表",
    ["SI_TELE_UI_SET_PREFERRED_HOUSE"] = "设为首选住宅",
    ["SI_TELE_UI_UNSET_PREFERRED_HOUSE"] = "取消首选住宅",



    -----------------------------------------------------------------------------
    -- CHAT OUTPUTS
    -----------------------------------------------------------------------------
    ["SI_TELE_CHAT_FAVORITE_UNSET"] = "收藏槽未设置",
    ["SI_TELE_CHAT_FAVORITE_PLAYER_NO_FAST_TRAVEL"] = "此玩家已下线或被筛选器设置隐藏",
    ["SI_TELE_CHAT_NO_FAST_TRAVEL"] = "没有找到快速旅行选项",
    ["SI_TELE_CHAT_NOT_IN_GROUP"] = "您不在队伍中",
    ["SI_TELE_CHAT_PORT_TO_OWN_PRIMARY_HOUSE_FAILED"] = "没有设置主要房屋!",
    ["SI_TELE_CHAT_GROUP_LEADER_YOURSELF"] = "您是队长",
    ["SI_TELE_CHAT_UNLOCK_WS_DISCOVERED_TOTAL"] = "区域中已发现的指路祭坛总数:",
    ["SI_TELE_CHAT_UNLOCK_WS_NEED_DISCOVERED"] = "以下指路祭坛还需要实际到访:",
    ["SI_TELE_CHAT_SHARING_FOLLOW_LINK"] = "跟随链接 ...",
    ["SI_TELE_CHAT_AUTO_UNLOCK_CANCELED"] = "用户取消自动发现",
    ["SI_TELE_CHAT_AUTO_UNLOCK_SKIP"] = "快速旅行失败：跳过当前玩家。",



    -----------------------------------------------------------------------------
    -- SETTINGS
    -----------------------------------------------------------------------------
    ["SI_TELE_SETTINGS_SHOW_ON_MAP_OPEN"] = "打开地图时打开BeamMeUp",
    ["SI_TELE_SETTINGS_SHOW_ON_MAP_OPEN_TOOLTIP"] = "当您打开地图时, BeamMeUp也将自动打开, 否则的话您将在地图左上部看见一个按钮, 地图完成度窗口中也会有一个切换按钮。",
    ["SI_TELE_SETTINGS_ZONE_ONCE_ONLY"] = "每个区域只显示一次",
    ["SI_TELE_SETTINGS_ZONE_ONCE_ONLY_TOOLTIP"] = "每个区域只显示一个清单.",
    ["SI_TELE_SETTINGS_AUTO_PORT_FREQ"] = "解锁指路祭坛的频率 (ms)",
    ["SI_TELE_SETTINGS_AUTO_PORT_FREQ_TOOLTIP"] = "调整自动解锁指路祭坛的频率。对于配置比较差的电脑或者只是为了防掉线, 更高的频率会有所帮助。",
    ["SI_TELE_SETTINGS_AUTO_REFRESH"] = "打开时刷新并重置",
    ["SI_TELE_SETTINGS_AUTO_REFRESH_TOOLTIP"] = "每次打开BeamMeUp时自动刷新结果列表。清空输入框.",
    ["SI_TELE_SETTINGS_HEADER_BLACKLISTING"] = "黑名单",
    ["SI_TELE_SETTINGS_HIDE_OTHERS"] = "隐藏难以进入的区域",
    ["SI_TELE_SETTINGS_HIDE_OTHERS_TOOLTIP"] = "隐藏例如大漩涡竞技场，法外之地和单人区域之类的区域。",
    ["SI_TELE_SETTINGS_HIDE_PVP"] = "隐藏PVP区域",
    ["SI_TELE_SETTINGS_HIDE_PVP_TOOLTIP"] = "隐藏例如悉罗帝尔, 帝都和角斗场等区域。",
    ["SI_TELE_SETTINGS_HIDE_CLOSED_DUNGEONS"] = "隐藏组队副本和试炼",
    ["SI_TELE_SETTINGS_HIDE_CLOSED_DUNGEONS_TOOLTIP"] = "隐藏所有4人组队副本, 12人试炼和荒崖的组队副本。这些区域内的队伍成员将仍然被显示!",
    ["SI_TELE_SETTINGS_HIDE_HOUSES"] = "隐藏房屋",
    ["SI_TELE_SETTINGS_HIDE_HOUSES_TOOLTIP"] = "隐藏所有房屋。",
    ["SI_TELE_SETTINGS_WINDOW_STAY"] = "保持BeamMeUp打开",
    ["SI_TELE_SETTINGS_WINDOW_STAY_TOOLTIP"] = "当您不打开地图状态下打开BeamMeUp, 即便您移动或打开其他窗口他仍将保留。如您使用此选项, 建议关闭'关地图同时关闭BeamMeUp'选项。",
    ["SI_TELE_SETTINGS_ONLY_MAPS"] = "只在区域/世界区域显示",
    ["SI_TELE_SETTINGS_ONLY_MAPS_TOOLTIP"] = "只在如迪莎安或夏暮岛之类的主要区域显示。",
    ["SI_TELE_SETTINGS_AUTO_REFRESH_FREQ"] = "刷新间隔 (秒)",
    ["SI_TELE_SETTINGS_AUTO_REFRESH_FREQ_TOOLTIP"] = "当打开BeamMeUp时, 列表会每 x 秒钟自动刷新一次。 0 为禁用。",
    ["SI_TELE_SETTINGS_FOCUS_ON_MAP_OPEN"] = "定位到区域查找框",
    ["SI_TELE_SETTINGS_FOCUS_ON_MAP_OPEN_TOOLTIP"] = "当BeamMeUp与地图同时打开时，定位光标到区域查找框。",
    ["SI_TELE_SETTINGS_HIDE_DELVES"] = "隐藏洞穴",
    ["SI_TELE_SETTINGS_HIDE_DELVES_TOOLTIP"] = "隐藏所有洞穴。",
    ["SI_TELE_SETTINGS_HIDE_PUBLIC_DUNGEONS"] = "隐藏公共地下城",
    ["SI_TELE_SETTINGS_HIDE_PUBLIC_DUNGEONS_TOOLTIP"] = "隐藏所有公共地下城。",
    ["SI_TELE_SETTINGS_FORMAT_ZONE_NAME"] = "隐藏区域名称冠词",
    ["SI_TELE_SETTINGS_FORMAT_ZONE_NAME_TOOLTIP"] = "隐藏区域名称里的冠词以确保更好的排序，更快地找到区域。(中文此选项无效)",
    ["SI_TELE_SETTINGS_NUMBER_LINES"] = "行/列表数量",
    ["SI_TELE_SETTINGS_NUMBER_LINES_TOOLTIP"] = "通过设置可见的行/列表数量，您可以控制插件的总体高度。",
    ["SI_TELE_SETTINGS_HEADER_ADVANCED"] = "额外功能",
    ["SI_TELE_SETTINGS_DIAGNOSTIC_COMMANDS"] = "启用诊断聊天命令",
    ["SI_TELE_SETTINGS_DIAGNOSTIC_COMMANDS_TOOLTIP"] = "启用 /bmu/diag 下的诊断聊天命令，并在 LibSlashCommander 自动补全中显示这些命令。更改后需要重新加载界面。",
    ["SI_TELE_SETTINGS_HEADER_UI"] = "通用",
    ["SI_TELE_SETTINGS_HEADER_RECORDS"] = "列表",
    ["SI_TELE_SETTINGS_CLOSE_ON_PORTING"] = "自动关闭地图和BeamMeUp",
    ["SI_TELE_SETTINGS_CLOSE_ON_PORTING_TOOLTIP"] = "传送开始后关闭地图和BeamMeUp。",
    ["SI_TELE_SETTINGS_SHOW_NUMBER_PLAYERS"] = "显示目标地图的玩家数量",
    ["SI_TELE_SETTINGS_SHOW_NUMBER_PLAYERS_TOOLTIP"] = "显示目标地图您可传送的玩家数量。您可以点击数字以查看这些玩家。",
    ["SI_TELE_SETTINGS_CHAT_BUTTON_OFFSET"] = "聊天窗口中按钮偏移",
    ["SI_TELE_SETTINGS_CHAT_BUTTON_OFFSET_TOOLTIP"] = "增加聊天窗口头部按钮的水平偏移量，以避免与其他插件图标的视觉冲突。",
    ["SI_TELE_SETTINGS_SEARCH_CHARACTERNAMES"] = "同时搜索角色名",
    ["SI_TELE_SETTINGS_SEARCH_CHARACTERNAMES_TOOLTIP"] = "当搜索玩家时同时搜索角色名。",
    ["SI_TELE_SETTINGS_SORTING"] = "排序",
    ["SI_TELE_SETTINGS_SORTING_TOOLTIP"] = "设置列表的排序方式。",
    ["SI_TELE_SETTINGS_SECOND_SEARCH_LANGUAGE"] = "第二语言搜索",
    ["SI_TELE_SETTINGS_SECOND_SEARCH_LANGUAGE_TOOLTIP"] = "您可以同时以当前客户端语言以及此第二语言搜索区域名。区域名的提示框也显示其在第二语言中的名称。",
    ["SI_TELE_SETTINGS_NOTIFICATION_PLAYER_FAVORITE_ONLINE"] = "关注玩家上线通知",
    ["SI_TELE_SETTINGS_NOTIFICATION_PLAYER_FAVORITE_ONLINE_TOOLTIP"] = "当一个被关注的玩家上线时，您可收到一则通知 (屏幕中央信息)。",
    ["SI_TELE_SETTINGS_HIDE_ON_MAP_CLOSE"] = "关地图同时关闭BeamMeUp",
    ["SI_TELE_SETTINGS_HIDE_ON_MAP_CLOSE_TOOLTIP"] = "关闭地图时, BeamMeUp也同时关闭。",
    ["SI_TELE_SETTINGS_MAP_DOCK_OFFSET_HORIZONTAL"] = "地图锚点水平位置",
    ["SI_TELE_SETTINGS_MAP_DOCK_OFFSET_HORIZONTAL_TOOLTIP"] = "自定义地图锚点的水平位置。",
    ["SI_TELE_SETTINGS_MAP_DOCK_OFFSET_VERTICAL"] = "地图锚点垂直位置",
    ["SI_TELE_SETTINGS_MAP_DOCK_OFFSET_VERTICAL_TOOLTIP"] = "自定义地图锚点的垂直位置。",
    ["SI_TELE_SETTINGS_RESET_ALL_COUNTERS"] = "重置区域计数器",
    ["SI_TELE_SETTINGS_RESET_ALL_COUNTERS_TOOLTIP"] = "所有区域计数器被重置。常用列表也会被重置。",
    ["SI_TELE_SETTINGS_OFFLINE_NOTE"] = "下线通知",
    ["SI_TELE_SETTINGS_OFFLINE_NOTE_TOOLTIP"] = "当您设置为下线一段时间，并私信或传送到某人, 您将在聊天窗获得一条通知以提醒你。只要你仍设置为下线状态，你将无法接收任何私信信息，同时别人无法传送到你。（但分享就是关心哦）",
    ["SI_TELE_SETTINGS_SCALE"] = "UI尺寸",
    ["SI_TELE_SETTINGS_SCALE_TOOLTIP"] = "调整BeamMeUp的UI缩放。需要重新加载以应用更改。",
    ["SI_TELE_SETTINGS_RESET_UI"] = "重置UI",
    ["SI_TELE_SETTINGS_RESET_UI_TOOLTIP"] = "重置为插件默认设置，包括: 尺寸, 按钮偏移, 地图锚点位置和窗口位置，所有内容将重置。",
    ["SI_TELE_SETTINGS_SURVEY_MAP_NOTIFICATION"] = "调查报告地图通知",
    ["SI_TELE_SETTINGS_SURVEY_MAP_NOTIFICATION_TOOLTIP"] = "当完成调查报告图纸后，如果包裹内存在相同地点的图纸 ，插件将会在屏幕中间提醒你。",
    ["SI_TELE_SETTINGS_HEADER_PRIO"] = "优先级",
    ["SI_TELE_SETTINGS_HEADER_CHAT_COMMANDS"] = "聊天命令",
    ["SI_TELE_SETTINGS_PRIORITIZATION_DESCRIPTION"] = "在这里你可以定义哪些玩家优先被用于快速旅行。如果公会状态改变（加入/退出），需要重新加载才能生效。",
    ["SI_TELE_SETTINGS_SHOW_BUTTON_ON_MAP"] = "在地图上显示额外的按钮",
    ["SI_TELE_SETTINGS_SHOW_BUTTON_ON_MAP_TOOLTIP"] = "在世界地图的左上角显示一个文本按钮来打开BeamMeUp。",
    ["SI_TELE_SETTINGS_SURVEY_MAP_NOTIFICATION_SOUND"] = "播放声音",
    ["SI_TELE_SETTINGS_SURVEY_MAP_NOTIFICATION_SOUND_TOOLTIP"] = "显示通知时播放声音。",
    ["SI_TELE_SETTINGS_AUTO_CONFIRM_WAYSHRINE_TRAVEL"] = "自动确认指路祭坛快速旅行",
    ["SI_TELE_SETTINGS_AUTO_CONFIRM_WAYSHRINE_TRAVEL_TOOLTIP"] = "当你传送到其他指路祭坛时不显示确认框。",
    ["SI_TELE_SETTINGS_CURRENT_ZONE_ALWAYS_TOP"] = "当前地区置顶",
    ["SI_TELE_SETTINGS_CURRENT_ZONE_ALWAYS_TOP_TOOLTIP"] = "将当前地区置于列表顶端。",
    ["SI_TELE_SETTINGS_HIDE_OWN_HOUSES"] = "隐藏自己的房子",
    ["SI_TELE_SETTINGS_HIDE_OWN_HOUSES_TOOLTIP"] = "在主列表中隐藏你自己的房子(传送外部)。",
    ["SI_TELE_SETTINGS_HIDE_HOUSE_TOUR_HOUSES"] = "Hide House Tour houses",
    ["SI_TELE_SETTINGS_HIDE_HOUSE_TOUR_HOUSES_TOOLTIP"] = "Hide houses found via the House Tours browser in the main list.",
    ["SI_TELE_SETTINGS_HEADER_STATS"] = "统计",
    ["SI_TELE_SETTINGS_HEADER_CREDITS"] = "Credits",
    ["SI_TELE_SETTINGS_MOST_PORTED_ZONES"] = "最常去区域:",
    ["SI_TELE_SETTINGS_INSTALLED_SCINCE"] = "至少从此时已安装:",
    ["SI_TELE_SETTINGS_INFO_CHARACTER_DEPENDING"] = "此功能关联到您的角色 (非账号全局设置)!",
    ["SI_TELE_SETTINGS_SHOW_TELEPORT_ANIMATION"] = "传送动画",
    ["SI_TELE_SETTINGS_SHOW_TELEPORT_ANIMATION_TOOLTIP"] = "通过BeamMeUp快速旅行时显示额外的传送特效。（需要解锁收藏品'芬维尔的装饰品）'。",
    ["SI_TELE_SETTINGS_SHOW_CHAT_BUTTON"] = "聊天窗口中的按钮",
    ["SI_TELE_SETTINGS_SHOW_CHAT_BUTTON_TOOLTIP"] = "在聊天窗口的标题栏显示一个按钮来打开BeamMeUp。",
    ["SI_TELE_SETTINGS_USE_PAN_AND_ZOOM"] = "自动缩放",
    ["SI_TELE_SETTINGS_USE_PAN_AND_ZOOM_TOOLTIP"] = "当您点击队伍成员或特殊区域（例如副本、房屋）时，在地图上自动缩放到目的地。",
    ["SI_TELE_SETTINGS_USE_RALLY_POINT"] = "集合点",
    ["SI_TELE_SETTINGS_USE_RALLY_POINT_TOOLTIP"] = "当您点击队伍成员或特殊区域（例如副本、房屋）时，在地图中的目的地上显示一个集合点 。需要LibMapPing库支持。注意: 如果您是队伍队长，你的集合点将对队伍成员可见。",
    ["SI_TELE_SETTINGS_SHOW_ZONES_WITHOUT_PLAYERS"] = "显示无玩家或房屋的区域",
    ["SI_TELE_SETTINGS_SHOW_ZONES_WITHOUT_PLAYERS_TOOLTIP"] = "即使地图没有玩家或者房屋，也会在主列表中显示。你可以使用金币来传送到已发现的神龛。",
    ["SI_TELE_SETTINGS_VIEWED_ZONE_ALWAYS_TOP"] = "Show displayed zone & subzones always on top",
    ["SI_TELE_SETTINGS_VIEWED_ZONE_ALWAYS_TOP_TOOLTIP"] = "Show currently displayed zone and subzones (opened world map) always on top of the list.",
    ["SI_TELE_SETTINGS_DEFAULT_TAB"] = "Default list",
    ["SI_TELE_SETTINGS_DEFAULT_TAB_TOOLTIP"] = "The list that is displayed by default when opening BeamMeUp.",
    ["SI_TELE_SETTINGS_HEADER_CHAT_OUTPUT"] = "Chat Output",
    ["SI_TELE_SETTINGS_OUTPUT_FAST_TRAVEL"] = "Fast travel executions",
    ["SI_TELE_SETTINGS_OUTPUT_FAST_TRAVEL_TOOLTIP"] = "Informative chat messages about the initiated fast travels. Error messages are still displayed in the chat.",
    ["SI_TELE_SETTINGS_OUTPUT_ADDITIONAL"] = "Supporting messages",
    ["SI_TELE_SETTINGS_OUTPUT_ADDITIONAL_TOOLTIP"] = "Further helpful chat messages on various actions of the addon.",
    ["SI_TELE_SETTINGS_OUTPUT_UNLOCK"] = "Automatic discovery results",
    ["SI_TELE_SETTINGS_OUTPUT_UNLOCK_TOOLTIP"] = "Interim results (discovered wayshrines and XP) and supporting messages of the automatic wayshrine discovery.",
    ["SI_TELE_SETTINGS_OUTPUT_DEBUG"] = "Debug messages",
    ["SI_TELE_SETTINGS_OUTPUT_DEBUG_TOOLTIP"] = "Technical messages for troubleshooting. It will spam your chat. Please use only on request for short time!",


    -----------------------------------------------------------------------------
    -- KEY BINDING
    -----------------------------------------------------------------------------
    ["SI_TELE_KEYBINDING_TOGGLE_MAIN"] = "打开BeamMeUp",
    ["SI_TELE_KEYBINDING_TOGGLE_MAIN_RELATED_ITEMS"] = "藏宝图&调查报告&线索",
    ["SI_TELE_KEYBINDING_REFRESH"] = "刷新结果列表",
    ["SI_TELE_KEYBINDING_WAYSHRINE_UNLOCK"] = "解锁当前区域的指路祭坛",
    ["SI_TELE_KEYBINDING_PRIMARY_RESIDENCE"] = "传送到您的主房屋",
    ["SI_TELE_KEYBINDING_GUILD_HOUSE_BMU"] = "访问BeamMeUp公会大厅",
    ["SI_TELE_KEYBINDING_CURRENT_ZONE"] = "传送到当前区域",
    ["SI_TELE_KEYBINDING_PRIMARY_RESIDENCE_OUTSIDE"] = "传送主房屋外部",
    ["SI_TELE_KEYBINDING_TOGGLE_MAIN_DUNGEON_FINDER"] = "竞技场/试炼/副本",
    ["SI_TELE_KEYBINDING_TRACKED_QUEST"] = "传送到聚焦任务",
    ["SI_TELE_KEYBINDING_ANY_ZONE"] = "Port to any zone",
    ["SI_TELE_KEYBINDING_WAYSHRINE_FAVORITE"] = "Wayshrine Favorite",


    -----------------------------------------------------------------------------
    -- DIALOGS | NOTIFICATIONS
    -----------------------------------------------------------------------------
    ["SI_TELE_DIALOG_NO_BMU_GUILD_BODY"] = "我们很抱歉, 此服务器目前还没有BeamMeUp公会。\n\n通过ESOUI网站您可轻松联系我们并在此服务器中创建一个官方BeamMeUp公会。",
    ["SI_TELE_DIALOG_INFO_BMU_GUILD_BODY"] = "您好，感谢您使用BeamMeUp。2019年, 我们建立了几个公会以分享免费的快速旅行选项。我们欢迎所有人, 没有其他附加条件!\n\n确认此对话框, 您将在列表中看到官方和合作公会，欢迎你加入! 您也可以通过点击左上角的公会按钮来找到公会\n您的BeamMeUp团队",
    ["SI_TELE_DIALOG_INFO_NEW_FEATURE_FAVORITE_PLAYER_NOTIFICATION"] = "当关注玩家上线时， 屏幕中央会显示通知。\n\n是否开启?",
    ["SI_TELE_DIALOG_INFO_NEW_FEATURE_SURVEY_MAP_NOTIFICATION"] = "当完成调查报告图纸后，如果包裹内存在相同地点的图纸 ，插件将会在屏幕中间提醒你。。\n\n是否开启?",
    ["SI_TELE_DIALOG_PTF_INTEGRATION_MISSING_TITLE"] = "集成\"传送到朋友房子\"",
    ["SI_TELE_DIALOG_PTF_INTEGRATION_MISSING_BODY"] = "要使用此集成功能, 请安装\"Port to Friend's House\"插件。然后你会在列表中看到你配置好的房子和公会大厅。\n\n现在打开插件\"Port to Friend's House\"网站吗?",
    -- AUTO UNLOCK: Start Dialog
    ["SI_TELE_DIALOG_AUTO_UNLOCK_TITLE"] = "开始自动解锁指路祭坛吗?",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_BODY"] = "确认后, BeamMeUp将开始自动传送当前区域中所有可传送的玩家。通过这种方法，您将自动在各个指路祭坛间传送以解锁尽可能多的指路祭坛。",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_LOOP_OPTION"] = "区域循环中…",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_ORDER_OPTION1"] = "随机传送",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_ORDER_OPTION2"] = "按未发现数量",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_ORDER_OPTION3"] = "按玩家数量",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_ORDER_OPTION4"] = "by zone name",
    ["SI_TELE_DIALOG_AUTO_UNLOCK_CHAT_LOG_OPTION"] = "在聊天框中输出结果",
    -- AUTO UNLOCK: Refuse Dialogs
    ["SI_TELE_DIALOG_REFUSE_AUTO_UNLOCK_TITLE"] = "无法解锁",
    ["SI_TELE_DIALOG_REFUSE_AUTO_UNLOCK_BODY"] = "区域中的指路祭坛已经全部解锁",
    ["SI_TELE_DIALOG_REFUSE_AUTO_UNLOCK_BODY2"] = "此区域无法解锁指路祭坛。此功能仅在世界区域或主要区域可用。",
    ["SI_TELE_DIALOG_REFUSE_AUTO_UNLOCK_BODY3"] = "区域内没有可传送的玩家。",
    -- AUTO UNLOCK: Process Dialog
    ["SI_TELE_DIALOG_PROCESS_AUTO_UNLOCK_BODY_PART"] = "自动发现神龛中…",
    ["SI_TELE_DIALOG_PROCESS_AUTO_UNLOCK_BODY_PART_DISCOVERY"] = "新发现神龛：",
    ["SI_TELE_DIALOG_PROCESS_AUTO_UNLOCK_BODY_PART_XP"] = "获取经验：",
    ["SI_TELE_DIALOG_PROCESS_AUTO_UNLOCK_BODY_PART_PROGRESS"] = "进度：",
    ["SI_TELE_DIALOG_PROCESS_AUTO_UNLOCK_BODY_PART_TIMER"] = "下个神龛位于：",
    -- AUTO UNLOCK: Finish Dialog
    ["SI_TELE_DIALOG_FINISH_AUTO_UNLOCK_BODY_PART"] = "自动发现神龛完成。",
    -- AUTO UNLOCK: Timeout Dialog
    ["SI_TELE_DIALOG_TIMEOUT_AUTO_UNLOCK_TITLE"] = "超时",
    ["SI_TELE_DIALOG_TIMEOUT_AUTO_UNLOCK_BODY"] = "未知错误，自动发现已取消。",
    -- AUTO UNLOCK: Loop Finish Dialog
    ["SI_TELE_DIALOG_LOOP_FINISH_AUTO_UNLOCK_TITLE"] = "自动发现已完成",
    ["SI_TELE_DIALOG_LOOP_FINISH_AUTO_UNLOCK_BODY"] = "未发现更多区域。因为区域没有玩家或已完成。",



    -----------------------------------------------------------------------------
    -- CENTER SCREEN NOTIFICATIONS
    -----------------------------------------------------------------------------
    ["SI_TELE_CENTERSCREEN_OFFLINE_NOTE_HEAD"] = "提示: 您现在处于下线状态!",
    ["SI_TELE_CENTERSCREEN_OFFLINE_NOTE_BODY"] = "别人无法私信或传送到你!\n|c8c8c8c(本通知可以在BeamMeUp插件设置中禁用)",
    ["SI_TELE_CENTERSCREEN_SURVEY_MAPS"] = "此调查报告还有 %d 份剩余! 传送到其他地方以刷新!",
    ["SI_TELE_CENTERSCREEN_FAVORITE_PLAYER_ONLINE"] = "已上线!",



    -----------------------------------------------------------------------------
    -- ITEM NAMES (PART OF IT) - BACKUP
    -----------------------------------------------------------------------------
    ["SI_CONSTANT_TREASURE_MAP"] = "藏宝图", -- need a part of the item name that is in every treasure map item the same no matter which zone
    ["SI_CONSTANT_SURVEY_MAP"] = "调查报告:", -- need a part of the item name that is in every survey map item the same no matter which zone and kind of craft
    -----------------------------------------------------------------------------
    -- LibScrollableMenu - Context menu strings --INS260127 Baertram
    -----------------------------------------------------------------------------
    ["SI_CONSTANT_LSM_CLICK_SUBMENU_TOGGLE_ALL"] = "Toggle all submenu entries ON/OFF", --todo 260127
}

local overrideStr = SafeAddString --do not overwrite with ZO_AddString, but just create a new version to override the exiitng ones created with ZO_CreateStringId!
for k, v in pairs(strings) do
    overrideStr(_G[k], v, 2)
end