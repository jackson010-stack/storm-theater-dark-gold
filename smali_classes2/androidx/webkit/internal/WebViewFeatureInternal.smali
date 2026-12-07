.class public Landroidx/webkit/internal/WebViewFeatureInternal;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation


# static fields
.field public static final ADD_QUIC_HINTS_V1:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final ALGORITHMIC_DARKENING:Landroidx/webkit/internal/ApiFeature$T;

.field public static final ASYNC_WEBVIEW_STARTUP:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

.field public static final ASYNC_WEBVIEW_STARTUP_V2:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

.field public static final ATTRIBUTION_REGISTRATION_BEHAVIOR:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final BACK_FORWARD_CACHE:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final BACK_FORWARD_CACHE_SETTINGS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final COOKIE_INTERCEPT:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final CREATE_WEB_MESSAGE_CHANNEL:Landroidx/webkit/internal/ApiFeature$M;

.field public static final CUSTOM_REQUEST_HEADERS:Landroidx/webkit/internal/ApiFeature$NoFramework;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final DEFAULT_TRAFFICSTATS_TAGGING:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final DELETE_BROWSING_DATA:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final DISABLED_ACTION_MODE_MENU_ITEMS:Landroidx/webkit/internal/ApiFeature$N;

.field public static final DOCUMENT_START_SCRIPT:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final DOWNLOAD_FAVICONS_ENABLED:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final ENQUEUE_PRECONNECT:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final FORCE_DARK:Landroidx/webkit/internal/ApiFeature$Q;

.field public static final FORCE_DARK_STRATEGY:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final GET_COOKIE_INFO:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final GET_VARIATIONS_HEADER:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final GET_WEB_CHROME_CLIENT:Landroidx/webkit/internal/ApiFeature$O;

.field public static final GET_WEB_VIEW_CLIENT:Landroidx/webkit/internal/ApiFeature$O;

.field public static final GET_WEB_VIEW_RENDERER:Landroidx/webkit/internal/ApiFeature$Q;

.field public static final HTTP_CACHE_MANAGER:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final HYPERLINK_CONTEXT_MENU_ITEMS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final JS_INJECTION_IN_FRAME_AND_WORLD:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final MULTI_PROCESS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final MULTI_PROFILE:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final MUTE_AUDIO:Landroidx/webkit/internal/ApiFeature$NoFramework;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final NAVIGATION_GET_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final NAVIGATION_LISTENER:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final OFF_SCREEN_PRERASTER:Landroidx/webkit/internal/ApiFeature$M;

.field public static final PAYMENT_REQUEST:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final POST_WEB_MESSAGE:Landroidx/webkit/internal/ApiFeature$M;

.field public static final PRECONNECT:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final PREFETCH_CACHE:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final PREFETCH_WITH_CALLBACK_RESULT:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

.field public static final PRERENDER_WITH_URL:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final PROFILE_URL_PREFETCH:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final PROVIDER_WEAKLY_REF_WEBVIEW:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final PROXY_OVERRIDE:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final PROXY_OVERRIDE_REVERSE_BYPASS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final RECEIVE_HTTP_ERROR:Landroidx/webkit/internal/ApiFeature$M;

.field public static final RECEIVE_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/ApiFeature$M;

.field public static final REQUESTED_WITH_HEADER_ALLOW_LIST:Landroidx/webkit/internal/ApiFeature$NoFramework;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        forRemoval = true
    .end annotation
.end field

.field public static final SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED:Landroidx/webkit/internal/ApiFeature$O_MR1;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED:Landroidx/webkit/internal/ApiFeature$O_MR1;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAFE_BROWSING_ENABLE:Landroidx/webkit/internal/ApiFeature$O;

.field public static final SAFE_BROWSING_HIT:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAFE_BROWSING_PRIVACY_POLICY_URL:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAFE_BROWSING_RESPONSE_PROCEED:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final SAVE_STATE:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final SERVICE_WORKER_BASIC_USAGE:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SERVICE_WORKER_BLOCK_NETWORK_LOADS:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SERVICE_WORKER_CACHE_MODE:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SERVICE_WORKER_CONTENT_ACCESS:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SERVICE_WORKER_FILE_ACCESS:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SET_MAX_PRERENDERS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final SHOULD_OVERRIDE_WITH_REDIRECTS:Landroidx/webkit/internal/ApiFeature$N;

.field public static final SPECULATIVE_LOADING:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final SPECULATIVE_LOADING_CONFIG:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

.field public static final STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX:Landroidx/webkit/internal/StartupApiFeature$P;

.field public static final STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

.field public static final STARTUP_FEATURE_SET_PROFILES_TO_LOAD:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

.field public static final STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE:Landroidx/webkit/internal/StartupApiFeature$NoFramework;
    .annotation build Landroidx/webkit/WebViewCompat$ExperimentalAsyncStartUp;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2:Landroidx/webkit/internal/StartupApiFeature$NoFramework;
    .annotation build Landroidx/webkit/WebViewCompat$ExperimentalAsyncStartUp;
    .end annotation
.end field

.field public static final START_SAFE_BROWSING:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final TRACING_CONTROLLER_BASIC_USAGE:Landroidx/webkit/internal/ApiFeature$P;

.field public static final USER_AGENT_METADATA:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final USER_AGENT_METADATA_FORM_FACTORS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final VISUAL_STATE_CALLBACK:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WARM_UP_RENDERER_PROCESS:Landroidx/webkit/internal/ApiFeature$NoFramework;
    .annotation build Landroidx/webkit/Profile$ExperimentalWarmUpRendererProcess;
    .end annotation
.end field

.field public static final WEBVIEW_BUILDER_V1:Landroidx/webkit/internal/ApiFeature$NoFramework;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final WEBVIEW_BUILDER_V2:Landroidx/webkit/internal/ApiFeature$NoFramework;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final WEBVIEW_MEDIA_INTEGRITY_API_STATUS:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final WEBVIEW_NAVIGATE_V1:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final WEB_AUTHENTICATION:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final WEB_MESSAGE_ARRAY_BUFFER:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final WEB_MESSAGE_CALLBACK_ON_MESSAGE:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WEB_MESSAGE_LISTENER:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final WEB_MESSAGE_PORT_CLOSE:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WEB_MESSAGE_PORT_POST_MESSAGE:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WEB_RESOURCE_ERROR_GET_CODE:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WEB_RESOURCE_ERROR_GET_DESCRIPTION:Landroidx/webkit/internal/ApiFeature$M;

.field public static final WEB_RESOURCE_REQUEST_IS_REDIRECT:Landroidx/webkit/internal/ApiFeature$N;

.field public static final WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE:Landroidx/webkit/internal/ApiFeature$Q;

.field public static final WEB_VIEW_RENDERER_TERMINATE:Landroidx/webkit/internal/ApiFeature$Q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->VISUAL_STATE_CALLBACK:Landroidx/webkit/internal/ApiFeature$M;

    .line 9
    .line 10
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 11
    .line 12
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->OFF_SCREEN_PRERASTER:Landroidx/webkit/internal/ApiFeature$M;

    .line 18
    .line 19
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 20
    .line 21
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 22
    .line 23
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ENABLE:Landroidx/webkit/internal/ApiFeature$O;

    .line 27
    .line 28
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 29
    .line 30
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 31
    .line 32
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->DISABLED_ACTION_MODE_MENU_ITEMS:Landroidx/webkit/internal/ApiFeature$N;

    .line 36
    .line 37
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 38
    .line 39
    const-string v1, "START_SAFE_BROWSING"

    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->START_SAFE_BROWSING:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 45
    .line 46
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 47
    .line 48
    const-string v1, "SAFE_BROWSING_WHITELIST"

    .line 49
    .line 50
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 54
    .line 55
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 56
    .line 57
    const-string v2, "SAFE_BROWSING_ALLOWLIST"

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 63
    .line 64
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 70
    .line 71
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 72
    .line 73
    invoke-direct {v0, v2, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 77
    .line 78
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 79
    .line 80
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 81
    .line 82
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_PRIVACY_POLICY_URL:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 86
    .line 87
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 88
    .line 89
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 90
    .line 91
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_BASIC_USAGE:Landroidx/webkit/internal/ApiFeature$N;

    .line 95
    .line 96
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 97
    .line 98
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 99
    .line 100
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_CACHE_MODE:Landroidx/webkit/internal/ApiFeature$N;

    .line 104
    .line 105
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 106
    .line 107
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 108
    .line 109
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_CONTENT_ACCESS:Landroidx/webkit/internal/ApiFeature$N;

    .line 113
    .line 114
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 115
    .line 116
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 117
    .line 118
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_FILE_ACCESS:Landroidx/webkit/internal/ApiFeature$N;

    .line 122
    .line 123
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 124
    .line 125
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 126
    .line 127
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_BLOCK_NETWORK_LOADS:Landroidx/webkit/internal/ApiFeature$N;

    .line 131
    .line 132
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 133
    .line 134
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 135
    .line 136
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST:Landroidx/webkit/internal/ApiFeature$N;

    .line 140
    .line 141
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 142
    .line 143
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 144
    .line 145
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->RECEIVE_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/ApiFeature$M;

    .line 149
    .line 150
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 151
    .line 152
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 153
    .line 154
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->RECEIVE_HTTP_ERROR:Landroidx/webkit/internal/ApiFeature$M;

    .line 158
    .line 159
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 160
    .line 161
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 162
    .line 163
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SHOULD_OVERRIDE_WITH_REDIRECTS:Landroidx/webkit/internal/ApiFeature$N;

    .line 167
    .line 168
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 169
    .line 170
    const-string v1, "SAFE_BROWSING_HIT"

    .line 171
    .line 172
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_HIT:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 176
    .line 177
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 178
    .line 179
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 180
    .line 181
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_REQUEST_IS_REDIRECT:Landroidx/webkit/internal/ApiFeature$N;

    .line 185
    .line 186
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 187
    .line 188
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 189
    .line 190
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_ERROR_GET_DESCRIPTION:Landroidx/webkit/internal/ApiFeature$M;

    .line 194
    .line 195
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 196
    .line 197
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 198
    .line 199
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_ERROR_GET_CODE:Landroidx/webkit/internal/ApiFeature$M;

    .line 203
    .line 204
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 205
    .line 206
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 207
    .line 208
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 212
    .line 213
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 214
    .line 215
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 216
    .line 217
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_PROCEED:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 221
    .line 222
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 223
    .line 224
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 225
    .line 226
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 230
    .line 231
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 232
    .line 233
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 234
    .line 235
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_POST_MESSAGE:Landroidx/webkit/internal/ApiFeature$M;

    .line 239
    .line 240
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 241
    .line 242
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 243
    .line 244
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_CLOSE:Landroidx/webkit/internal/ApiFeature$M;

    .line 248
    .line 249
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 250
    .line 251
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 252
    .line 253
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_ARRAY_BUFFER:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 257
    .line 258
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 259
    .line 260
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 261
    .line 262
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK:Landroidx/webkit/internal/ApiFeature$M;

    .line 266
    .line 267
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 268
    .line 269
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 270
    .line 271
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->CREATE_WEB_MESSAGE_CHANNEL:Landroidx/webkit/internal/ApiFeature$M;

    .line 275
    .line 276
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 277
    .line 278
    const-string v1, "POST_WEB_MESSAGE"

    .line 279
    .line 280
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->POST_WEB_MESSAGE:Landroidx/webkit/internal/ApiFeature$M;

    .line 284
    .line 285
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 286
    .line 287
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 288
    .line 289
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_CALLBACK_ON_MESSAGE:Landroidx/webkit/internal/ApiFeature$M;

    .line 293
    .line 294
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 295
    .line 296
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 297
    .line 298
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_VIEW_CLIENT:Landroidx/webkit/internal/ApiFeature$O;

    .line 302
    .line 303
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 304
    .line 305
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 306
    .line 307
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_CHROME_CLIENT:Landroidx/webkit/internal/ApiFeature$O;

    .line 311
    .line 312
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 313
    .line 314
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 315
    .line 316
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_VIEW_RENDERER:Landroidx/webkit/internal/ApiFeature$Q;

    .line 320
    .line 321
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 322
    .line 323
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 324
    .line 325
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_VIEW_RENDERER_TERMINATE:Landroidx/webkit/internal/ApiFeature$Q;

    .line 329
    .line 330
    new-instance v0, Landroidx/webkit/internal/ApiFeature$P;

    .line 331
    .line 332
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 333
    .line 334
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->TRACING_CONTROLLER_BASIC_USAGE:Landroidx/webkit/internal/ApiFeature$P;

    .line 338
    .line 339
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$P;

    .line 340
    .line 341
    const-string v1, "STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX"

    .line 342
    .line 343
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/StartupApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_DATA_DIRECTORY_SUFFIX:Landroidx/webkit/internal/StartupApiFeature$P;

    .line 347
    .line 348
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 349
    .line 350
    const-string v1, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATHS"

    .line 351
    .line 352
    const-string v2, "STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH"

    .line 353
    .line 354
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/StartupApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_DIRECTORY_BASE_PATH:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 358
    .line 359
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 360
    .line 361
    const-string v1, "STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES"

    .line 362
    .line 363
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/StartupApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_CONFIGURE_PARTITIONED_COOKIES:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 367
    .line 368
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 369
    .line 370
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 371
    .line 372
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE:Landroidx/webkit/internal/ApiFeature$Q;

    .line 376
    .line 377
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$1;

    .line 378
    .line 379
    const-string v1, "ALGORITHMIC_DARKENING"

    .line 380
    .line 381
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v1, "\\A\\d+"

    .line 385
    .line 386
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 387
    .line 388
    .line 389
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ALGORITHMIC_DARKENING:Landroidx/webkit/internal/ApiFeature$T;

    .line 390
    .line 391
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 392
    .line 393
    const-string v1, "PROXY_OVERRIDE"

    .line 394
    .line 395
    const-string v2, "PROXY_OVERRIDE:3"

    .line 396
    .line 397
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PROXY_OVERRIDE:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 401
    .line 402
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 403
    .line 404
    const-string v1, "MULTI_PROCESS"

    .line 405
    .line 406
    const-string v2, "MULTI_PROCESS_QUERY"

    .line 407
    .line 408
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->MULTI_PROCESS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 412
    .line 413
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 414
    .line 415
    const-string v1, "FORCE_DARK"

    .line 416
    .line 417
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->FORCE_DARK:Landroidx/webkit/internal/ApiFeature$Q;

    .line 421
    .line 422
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 423
    .line 424
    const-string v1, "FORCE_DARK_STRATEGY"

    .line 425
    .line 426
    const-string v2, "FORCE_DARK_BEHAVIOR"

    .line 427
    .line 428
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->FORCE_DARK_STRATEGY:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 432
    .line 433
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 434
    .line 435
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 436
    .line 437
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_LISTENER:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 441
    .line 442
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 443
    .line 444
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 445
    .line 446
    const-string v2, "DOCUMENT_START_SCRIPT:1"

    .line 447
    .line 448
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->DOCUMENT_START_SCRIPT:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 452
    .line 453
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 454
    .line 455
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 456
    .line 457
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PROXY_OVERRIDE_REVERSE_BYPASS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 461
    .line 462
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 463
    .line 464
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 465
    .line 466
    const-string v2, "GET_VARIATIONS_HEADER"

    .line 467
    .line 468
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_VARIATIONS_HEADER:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 472
    .line 473
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 474
    .line 475
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 476
    .line 477
    const-string v2, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 478
    .line 479
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 483
    .line 484
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 485
    .line 486
    const-string v1, "GET_COOKIE_INFO"

    .line 487
    .line 488
    const-string v2, "GET_COOKIE_INFO"

    .line 489
    .line 490
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_COOKIE_INFO:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 494
    .line 495
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 496
    .line 497
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 498
    .line 499
    const-string v2, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 500
    .line 501
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->REQUESTED_WITH_HEADER_ALLOW_LIST:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 505
    .line 506
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 507
    .line 508
    const-string v1, "USER_AGENT_METADATA"

    .line 509
    .line 510
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->USER_AGENT_METADATA:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 514
    .line 515
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$2;

    .line 516
    .line 517
    const-string v2, "USER_AGENT_METADATA_FORM_FACTORS"

    .line 518
    .line 519
    invoke-direct {v0, v2, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->USER_AGENT_METADATA_FORM_FACTORS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 523
    .line 524
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$3;

    .line 525
    .line 526
    const-string v1, "MULTI_PROFILE"

    .line 527
    .line 528
    const-string v2, "MULTI_PROFILE"

    .line 529
    .line 530
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->MULTI_PROFILE:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 534
    .line 535
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 536
    .line 537
    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 538
    .line 539
    const-string v2, "ATTRIBUTION_BEHAVIOR"

    .line 540
    .line 541
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ATTRIBUTION_REGISTRATION_BEHAVIOR:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 545
    .line 546
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 547
    .line 548
    const-string v1, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 549
    .line 550
    const-string v2, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 551
    .line 552
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEBVIEW_MEDIA_INTEGRITY_API_STATUS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 556
    .line 557
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 558
    .line 559
    const-string v1, "MUTE_AUDIO"

    .line 560
    .line 561
    const-string v2, "MUTE_AUDIO"

    .line 562
    .line 563
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->MUTE_AUDIO:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 567
    .line 568
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 569
    .line 570
    const-string v1, "WEB_AUTHENTICATION"

    .line 571
    .line 572
    const-string v2, "WEB_AUTHENTICATION"

    .line 573
    .line 574
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_AUTHENTICATION:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 578
    .line 579
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 580
    .line 581
    const-string v1, "SPECULATIVE_LOADING_STATUS"

    .line 582
    .line 583
    const-string v2, "SPECULATIVE_LOADING"

    .line 584
    .line 585
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SPECULATIVE_LOADING:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 589
    .line 590
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 591
    .line 592
    const-string v1, "BACK_FORWARD_CACHE"

    .line 593
    .line 594
    const-string v2, "BACK_FORWARD_CACHE"

    .line 595
    .line 596
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 600
    .line 601
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 602
    .line 603
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS"

    .line 604
    .line 605
    const-string v2, "BACK_FORWARD_CACHE_SETTINGS"

    .line 606
    .line 607
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 611
    .line 612
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 613
    .line 614
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3"

    .line 615
    .line 616
    const-string v2, "BACK_FORWARD_CACHE_SETTINGS_V3"

    .line 617
    .line 618
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 622
    .line 623
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 624
    .line 625
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4"

    .line 626
    .line 627
    const-string v2, "BACK_FORWARD_CACHE_SETTINGS_V4"

    .line 628
    .line 629
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 633
    .line 634
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 635
    .line 636
    const-string v1, "DELETE_BROWSING_DATA"

    .line 637
    .line 638
    const-string v2, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 639
    .line 640
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->DELETE_BROWSING_DATA:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 644
    .line 645
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$4;

    .line 646
    .line 647
    const-string v1, "PREFETCH_URL_V5"

    .line 648
    .line 649
    const-string v2, "PREFETCH_URL_V5"

    .line 650
    .line 651
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PROFILE_URL_PREFETCH:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 655
    .line 656
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 657
    .line 658
    const-string v1, "ASYNC_WEBVIEW_STARTUP_V2"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP_V2:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 664
    .line 665
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 666
    .line 667
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 668
    .line 669
    invoke-direct {v0, v1}, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 673
    .line 674
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 675
    .line 676
    const-string v1, "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS"

    .line 677
    .line 678
    invoke-direct {v0, v1}, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 682
    .line 683
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 684
    .line 685
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 686
    .line 687
    const-string v2, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 688
    .line 689
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->DEFAULT_TRAFFICSTATS_TAGGING:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 693
    .line 694
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 695
    .line 696
    const-string v1, "PRERENDER_URL_V2"

    .line 697
    .line 698
    const-string v2, "PRERENDER_URL_V3"

    .line 699
    .line 700
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PRERENDER_WITH_URL:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 704
    .line 705
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 706
    .line 707
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 708
    .line 709
    const-string v2, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 710
    .line 711
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SPECULATIVE_LOADING_CONFIG:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 715
    .line 716
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 717
    .line 718
    const-string v1, "PREFETCH_CACHE_V1"

    .line 719
    .line 720
    const-string v2, "PREFETCH_CACHE_V1"

    .line 721
    .line 722
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PREFETCH_CACHE:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 726
    .line 727
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 728
    .line 729
    const-string v1, "PREFETCH_WITH_CALLBACK_RESULT_V1"

    .line 730
    .line 731
    invoke-direct {v0, v1}, Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PREFETCH_WITH_CALLBACK_RESULT:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 735
    .line 736
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 737
    .line 738
    const-string v1, "SET_MAX_PRERENDERS_V1"

    .line 739
    .line 740
    const-string v2, "SET_MAX_PRERENDERS_V1"

    .line 741
    .line 742
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SET_MAX_PRERENDERS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 746
    .line 747
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 748
    .line 749
    const-string v1, "SAVE_STATE"

    .line 750
    .line 751
    const-string v2, "SAVE_STATE"

    .line 752
    .line 753
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->SAVE_STATE:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 757
    .line 758
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 759
    .line 760
    const-string v1, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 761
    .line 762
    const-string v2, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 763
    .line 764
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->NAVIGATION_GET_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 768
    .line 769
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 770
    .line 771
    const-string v1, "NAVIGATION_LISTENER"

    .line 772
    .line 773
    const-string v2, "PAGE_GET_URL"

    .line 774
    .line 775
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->NAVIGATION_LISTENER:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 779
    .line 780
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 781
    .line 782
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 783
    .line 784
    const-string v2, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 785
    .line 786
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PROVIDER_WEAKLY_REF_WEBVIEW:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 790
    .line 791
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 792
    .line 793
    const-string v1, "PAYMENT_REQUEST"

    .line 794
    .line 795
    const-string v2, "PAYMENT_REQUEST"

    .line 796
    .line 797
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PAYMENT_REQUEST:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 801
    .line 802
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 803
    .line 804
    const-string v1, "WEBVIEW_BUILDER_EXPERIMENTAL_V1"

    .line 805
    .line 806
    const-string v2, "WEBVIEW_BUILDER_V1"

    .line 807
    .line 808
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEBVIEW_BUILDER_V1:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 812
    .line 813
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 814
    .line 815
    const-string v1, "WEBVIEW_BUILDER_EXPERIMENTAL_V2"

    .line 816
    .line 817
    const-string v2, "WEBVIEW_BUILDER_V2"

    .line 818
    .line 819
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEBVIEW_BUILDER_V2:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 823
    .line 824
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 825
    .line 826
    const-string v1, "COOKIE_INTERCEPT"

    .line 827
    .line 828
    const-string v2, "COOKIE_INTERCEPT"

    .line 829
    .line 830
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->COOKIE_INTERCEPT:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 834
    .line 835
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 836
    .line 837
    const-string v1, "WARM_UP_RENDERER_PROCESS"

    .line 838
    .line 839
    const-string v2, "WARM_UP_RENDERER_PROCESS"

    .line 840
    .line 841
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WARM_UP_RENDERER_PROCESS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 845
    .line 846
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 847
    .line 848
    const-string v1, "CUSTOM_REQUEST_HEADERS"

    .line 849
    .line 850
    const-string v2, "CUSTOM_REQUEST_HEADERS"

    .line 851
    .line 852
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->CUSTOM_REQUEST_HEADERS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 856
    .line 857
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 858
    .line 859
    const-string v1, "STARTUP_FEATURE_SET_PROFILES_TO_LOAD"

    .line 860
    .line 861
    const-string v2, "STARTUP_FEATURE_SET_PROFILES_TO_LOAD"

    .line 862
    .line 863
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/StartupApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_PROFILES_TO_LOAD:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 867
    .line 868
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 869
    .line 870
    const-string v1, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE"

    .line 871
    .line 872
    const-string v2, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE"

    .line 873
    .line 874
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/StartupApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 878
    .line 879
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 880
    .line 881
    const-string v1, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2"

    .line 882
    .line 883
    const-string v2, "STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2"

    .line 884
    .line 885
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/StartupApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->STARTUP_FEATURE_SET_UI_THREAD_STARTUP_MODE_V2:Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 889
    .line 890
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 891
    .line 892
    const-string v1, "PRECONNECT"

    .line 893
    .line 894
    const-string v2, "PRECONNECT"

    .line 895
    .line 896
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PRECONNECT:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 900
    .line 901
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 902
    .line 903
    const-string v1, "ENQUEUE_PRECONNECT"

    .line 904
    .line 905
    const-string v2, "ENQUEUE_PRECONNECT"

    .line 906
    .line 907
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ENQUEUE_PRECONNECT:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 911
    .line 912
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 913
    .line 914
    const-string v1, "ADD_QUIC_HINTS"

    .line 915
    .line 916
    const-string v2, "ADD_QUIC_HINTS_V1"

    .line 917
    .line 918
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->ADD_QUIC_HINTS_V1:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 922
    .line 923
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 924
    .line 925
    const-string v1, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 926
    .line 927
    const-string v2, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 928
    .line 929
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->HYPERLINK_CONTEXT_MENU_ITEMS:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 933
    .line 934
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 935
    .line 936
    const-string v1, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 937
    .line 938
    const-string v2, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 939
    .line 940
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->JS_INJECTION_IN_FRAME_AND_WORLD:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 944
    .line 945
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 946
    .line 947
    const-string v1, "WEBVIEW_NAVIGATE_EXPERIMENTAL_V1"

    .line 948
    .line 949
    const-string v2, "WEBVIEW_NAVIGATE_V1"

    .line 950
    .line 951
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEBVIEW_NAVIGATE_V1:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 955
    .line 956
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 957
    .line 958
    const-string v1, "DOWNLOAD_FAVICONS_ENABLED"

    .line 959
    .line 960
    const-string v2, "DOWNLOAD_FAVICONS_ENABLED"

    .line 961
    .line 962
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->DOWNLOAD_FAVICONS_ENABLED:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 966
    .line 967
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 968
    .line 969
    const-string v1, "HTTP_CACHE_MANAGER"

    .line 970
    .line 971
    const-string v2, "HTTP_CACHE_MANAGER"

    .line 972
    .line 973
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->HTTP_CACHE_MANAGER:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 977
    .line 978
    return-void
.end method

.method public static getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static isStartupFeatureSupported(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    .line 78
    invoke-static {}, Landroidx/webkit/internal/StartupApiFeature;->values()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/webkit/internal/WebViewFeatureInternal;->isStartupFeatureSupported(Ljava/lang/String;Ljava/util/Collection;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isStartupFeatureSupported(Ljava/lang/String;Ljava/util/Collection;Landroid/content/Context;)Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Landroidx/webkit/internal/StartupApiFeature;",
            ">;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/webkit/internal/StartupApiFeature;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/webkit/internal/StartupApiFeature;->getPublicFeatureName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/webkit/internal/StartupApiFeature;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/webkit/internal/StartupApiFeature;->isSupported(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_3
    return v1

    .line 68
    :cond_4
    const-string p1, "Unknown feature "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method public static isSupported(Ljava/lang/String;)Z
    .locals 1

    .line 78
    invoke-static {}, Landroidx/webkit/internal/ApiFeature;->values()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public static isSupported(Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/webkit/internal/ConditionallySupportedFeature;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/webkit/internal/ConditionallySupportedFeature;

    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/webkit/internal/ConditionallySupportedFeature;->getPublicFeatureName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/webkit/internal/ConditionallySupportedFeature;

    .line 58
    .line 59
    invoke-interface {p1}, Landroidx/webkit/internal/ConditionallySupportedFeature;->isSupported()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_3
    return v1

    .line 68
    :cond_4
    const-string p1, "Unknown feature "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method
