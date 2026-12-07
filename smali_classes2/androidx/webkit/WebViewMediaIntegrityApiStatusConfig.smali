.class public Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;
    }
.end annotation


# static fields
.field public static final WEBVIEW_MEDIA_INTEGRITY_API_DISABLED:I = 0x0

.field public static final WEBVIEW_MEDIA_INTEGRITY_API_ENABLED:I = 0x2

.field public static final WEBVIEW_MEDIA_INTEGRITY_API_ENABLED_WITHOUT_APP_IDENTITY:I = 0x1


# instance fields
.field public final a:I

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;->a:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig$Builder;->b:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;->b:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDefaultStatus()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getOverrideRules()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/WebViewMediaIntegrityApiStatusConfig;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
