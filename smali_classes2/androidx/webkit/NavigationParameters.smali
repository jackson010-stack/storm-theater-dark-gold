.class public final Landroidx/webkit/NavigationParameters;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/webkit/WebViewCompat$ExperimentalNavigate;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/NavigationParameters$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/webkit/NavigationParameters$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/webkit/NavigationParameters$Builder;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/webkit/NavigationParameters;->a:Z

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/webkit/NavigationParameters$Builder;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/webkit/NavigationParameters;->b:Ljava/util/HashMap;

    .line 11
    .line 12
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
    iget-object p0, p0, Landroidx/webkit/NavigationParameters;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public shouldReplaceCurrentEntry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/webkit/NavigationParameters;->a:Z

    .line 2
    .line 3
    return p0
.end method
