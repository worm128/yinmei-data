[
  {
    "title": "3.0.5正式版发布",
    "icon": "https://img.icons8.com/?size=100&id=zSH66jP4NK8n&format=png&color=000000",
    "description": "核心功能：<br>1. 外部 CLI 智能体接入：可接入 Claude Code、Codex、DSH、Hermes；支持任务派发与强指令（如 任务下达：xxx）、只读监测外部<br>
   GUI 会话、对 Claude Code 权限请求提供 Hook<br>
   审批、在后台右侧显示通知栏（含提示音和任务完成后自动回调吟美回复），并提供 /external-agents 设置页。<br>
2. 日志查询页面：提供日志文件列表、尾部读取与增量实时刷新，支持按级别和关键词筛选，并新增 /logs/* 接口。<br>
3. 桌面应用化启动：新增 yinmei-core-start.exe 图形启动器和托盘；用 uv<br>
   自动检测并安装依赖；启动日志按日期切分；修复后台静态服务的多线程与连接超时问题。<br>
4. 聊天体验：新增语音 QQ（调用 /say 返回音频地址并支持 speech_url）、任务下达与任务状态快捷指令、Markdown<br>
   渲染修复、打断指令精确匹配、LLM 请求超时及多模态降级重试。<br>
5. 桌宠与分析模块在线安装：桌宠支持在 Windows 上下载并静默安装；分析模块支持 Windows 上的 exe、Linux 上的 zip 和<br>
   Docker 镜像三种安装方式，安装完成后自动填入启动路径并创建桌面快捷方式。<br>
   桌宠：
   - 3D 人物（VRM）接入、动作表情、口型、待机表现<br>
- 拖拽/甩飞物理、贴边斜站、甩动聊天、碰撞音效、OBS 直播抓取<br>
- 聊天面板重构、思考状态缩略、字幕和对话框样式自定义<br>
- 第三方智能体头顶通知气泡、提示音、智能体设置页、实时日志页<br>
- Qwen 云端 ASR、AEC 独立声道、元音口型、桌宠端音频播放<br>
- 本地语音/声纹模型在线下载与自动开关保护<br>
- 图形化启动页、依赖自动检测安装（uv 多源回退、失败诊断、每日日志）<br>
- 透明闪动修复、内存优化等稳定性改进",
    "time": "2026-11-25 20:00"
  },
  {
    "title": "最新3.0.3-Pre发布",
    "icon": "https://img.icons8.com/?size=100&id=zSH66jP4NK8n&format=png&color=000000",
    "description": "1、新增阿里百炼翻译能力，支持多国语言翻译<br/>2、加入软件商店，更多丰富软件提供下载<br/>3、聊天窗口优化连接显示<br/>4、修复win10日志颜色的问题<br/>大家快来<a href='https://www.yinmei.vip' target='_blank'>下载</a>尝试吧",
    "time": "2026-11-25 20:00"
  },
  {
    "title": "最新3.0.2-Pre发布",
    "icon": "https://img.icons8.com/?size=100&id=zSH66jP4NK8n&format=png&color=000000",
    "description": "1、阿里百炼语音合成适配36+语种<br/>2、Harness工程优化升级，智能体更智能<br/>3、默认增加find-skills、skill-creator，让智能体可以自主发现网上的技能或者自己编码创造技能<br/>大家快来<a href='https://www.yinmei.vip' target='_blank'>下载</a>尝试吧",
    "time": "2026-11-20 16:00"
  },
  {
    "title": "最新3.0.1-Pre发布",
    "icon": "https://img.icons8.com/?size=100&id=zSH66jP4NK8n&format=png&color=000000",
    "description": "AI吟美技术框架已全面升级，后台管理系统全面换肤，大家快来<a href='https://www.yinmei.vip' target='_blank'>下载</a>尝试吧",
    "time": "2026-10-31 10:00"
  },
  {
    "title": "0.88元的20年使用卡",
    "icon": "https://img.icons8.com/?size=100&id=saHMn3wyElLF&format=png&color=000000",
    "description": "AI吟美0.88元的<a href='https://mall.bilibili.com/neul-next/detailuniversal/detail.html?page=detailuniversal_detail&itemsId=40254757&loadingShow=1&noTitleBar=1#noReffer=true&msource=merchant_share' target='_blank'>20年使用卡</a>，还有最后10份名额冲刺",
    "time": "2026-10-31 09:00"
  },
  {
    "title": "3.0.1-Pre功能介绍",
    "icon": "https://img.icons8.com/?size=100&id=saHMn3wyElLF&format=png&color=000000",
    "description": "1、升级在线更新程序能力<br/>2、插件中心在线联网<br/>3、消息通知在线联网",
    "time": "2026-10-30 09:00"
  },
  {
    "title": "3.0.0-Pre功能介绍",
    "icon": "https://img.icons8.com/?size=100&id=saHMn3wyElLF&format=png&color=000000",
    "description": "1、前端后台webui技术迁移：Vue 3.5 + TypeScript + Vite 8 + Pinia + Vue Router + Element Plus + Tailwind 【完成】<br/>2、后台文件大统一后端接口：tts合成语音文件、搜索图片、绘画文件、声音播放文件、唱歌文件、表情视频文件、后台上传富文本识别(图片、文件等)、摄像头图片识别、屏幕截图识别<br/>做完这个，语音TTS文件可以跨系统远程播放，脱钩后端在网页、桌宠、esp32、手机应用等移动设备进行播放音频【完成】<br/>3、当前工具调用模式升级：加入skill技能，优化工具调用逻辑，聊天界面的工具链路展示：要做工具选择+返回内容、思考等呈现（把项目提升为更加智能的Harness项目）<br/><br/>    后端逻辑：skill+mcp+自定义插件类+ skill界面增删改查 【完成】<br/>    前端逻辑：页面呈现 调用工具、工具返回结果、模型自我思考等内容 【完成】<br/>    4、界面优化：把直播弹幕顶部的web配置、闲时任务、进入房间欢迎词、翻译服务：放入基础配置【完成】<br/>    5、所有工具提示词、聊天提示词、性格提示词、语气提示词、视觉提示词等均在后台界面编辑、新增、删除【完成】<br/>    6、视觉走两条支线【完成】<br/>    a、独立视觉模型分析<br/>    b、走聊天内置多模态模型 - 聊天模式和工具模式做了实际开关<br/>    c、自定义插件视觉截图分析等，可内置走独立视觉分析，也可以走聊天和工具终结模型走视觉<br/>    7、聊天界面左侧和右侧，在手机版要做上下结构【完成】<br/>    8、TTS语音：支持阿里百炼的所有语音合成：qwen-audio + qwen-tts + cosyvoice3.5，所有云TTS支持参考音频克隆，支持流式和非流式语音合成<br/>    9、OpenAI TTS规范：优化一些内部模型选择，增加语音克隆能力<br/>    10、对话聊天框，可以复制图片、视频到对话框进行分析，不需要点击副本按钮上传<br/>    11、聊天框所有配置可以持久化，只需要点击保存配置即可<br/>    12、聊天界面支持QQ消息发送<br/>    13、新增YouTube油管直播能力，支持弹幕回复、礼物和金额、会员等采集<br/><br/>桌宠：<br/>1、桌宠鼠标可以透明穿透到底部界面，提升使用体验【完成】<br/><br/>分析模块：<br/>1、后台可以查询用户的长期记忆列表：增删改<br/>2、可以后台实时测试意图+情感的反应<br/><br/>补充：window安装包<br/>1、修复高清图标icon<br/>2、修复配置漏掉语音合成的阿里百炼<br/>3、加入日志错误定位配置读取问题<br/>4、解决exe启动日志内部emoji表情乱码问题",
    "time": "2026-10-27 09:00"
  }
]