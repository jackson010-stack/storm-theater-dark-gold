.class public final Landroidx/webkit/WebViewAssetLoader$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/webkit/WebViewAssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "appassets.androidplatform.net"

    .line 6
    iput-object v0, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->b:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->c:Ljava/util/ArrayList;

    .line 15
    return-void
.end method


# virtual methods
.method public addPathHandler(Ljava/lang/String;Landroidx/webkit/WebViewAssetLoader$PathHandler;)Landroidx/webkit/WebViewAssetLoader$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->c:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1, p2}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    return-object p0
.end method

.method public build()Landroidx/webkit/WebViewAssetLoader;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Landroidx/core/util/Pair;

    .line 23
    iget-object v5, v4, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 27
    iget-object v4, v4, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 29
    check-cast v4, Landroidx/webkit/WebViewAssetLoader$PathHandler;

    .line 31
    new-instance v6, Landroidx/webkit/WebViewAssetLoader$PathMatcher;

    .line 33
    iget-object v7, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->b:Ljava/lang/String;

    .line 35
    iget-boolean v8, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->a:Z

    .line 37
    invoke-direct {v6, v7, v5, v8, v4}, Landroidx/webkit/WebViewAssetLoader$PathMatcher;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/webkit/WebViewAssetLoader$PathHandler;)V

    .line 40
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Landroidx/webkit/WebViewAssetLoader;

    .line 46
    invoke-direct {p0, v0}, Landroidx/webkit/WebViewAssetLoader;-><init>(Ljava/util/ArrayList;)V

    .line 49
    return-object p0
.end method

.method public setDomain(Ljava/lang/String;)Landroidx/webkit/WebViewAssetLoader$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setHttpAllowed(Z)Landroidx/webkit/WebViewAssetLoader$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/webkit/WebViewAssetLoader$Builder;->a:Z

    .line 3
    return-object p0
.end method
