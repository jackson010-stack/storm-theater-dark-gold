.class public Landroidx/webkit/internal/NavigationParametersAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lorg/chromium/support_lib_boundary/NavigationParametersBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/WebViewCompat$ExperimentalNavigate;
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/webkit/NavigationParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WEBVIEW_NAVIGATE_V1"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/webkit/internal/NavigationParametersAdapter;->b:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/webkit/NavigationParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/webkit/internal/NavigationParametersAdapter;->a:Landroidx/webkit/NavigationParameters;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdditionalHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/NavigationParametersAdapter;->a:Landroidx/webkit/NavigationParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/NavigationParameters;->getAdditionalHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShouldReplaceCurrentEntry()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/NavigationParametersAdapter;->a:Landroidx/webkit/NavigationParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/NavigationParameters;->shouldReplaceCurrentEntry()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroidx/webkit/internal/NavigationParametersAdapter;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
