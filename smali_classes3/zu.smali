.class public final Lzu;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lzu;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lzu;->d:Lfv;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lzu;->d:Lfv;

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p1}, Lhv;->g(Ljava/util/List;)Lzw;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lzu;->c:Ljava/lang/String;

    .line 28
    if-nez v0, :cond_0

    .line 30
    const-string v0, "Media"

    .line 32
    :cond_0
    iget-object p0, p0, Lzu;->b:Ljava/lang/String;

    .line 34
    invoke-static {p1, p0, v0, v1}, Lhv;->b(Lzw;Ljava/lang/String;Ljava/lang/String;Lfv;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v1, p0}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 45
    return-object p0
.end method
