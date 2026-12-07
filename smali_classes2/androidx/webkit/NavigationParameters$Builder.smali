.class public final Landroidx/webkit/NavigationParameters$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/webkit/NavigationParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/webkit/NavigationParameters$Builder;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/webkit/NavigationParameters$Builder;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addAdditionalHeader(Ljava/lang/String;Ljava/lang/String;)Landroidx/webkit/NavigationParameters$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/webkit/NavigationParameters$Builder;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addAdditionalHeaders(Ljava/util/Map;)Landroidx/webkit/NavigationParameters$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/webkit/NavigationParameters$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/webkit/NavigationParameters$Builder;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Landroidx/webkit/NavigationParameters;
    .locals 1

    .line 1
    new-instance v0, Landroidx/webkit/NavigationParameters;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/webkit/NavigationParameters;-><init>(Landroidx/webkit/NavigationParameters$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setShouldReplaceCurrentEntry(Z)Landroidx/webkit/NavigationParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/webkit/NavigationParameters$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method
