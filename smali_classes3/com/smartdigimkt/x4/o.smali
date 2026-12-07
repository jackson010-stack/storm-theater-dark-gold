.class public final Lcom/smartdigimkt/x4/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/m3/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/x4/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/p;Lcom/smartdigimkt/v4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/o;->b:Lcom/smartdigimkt/x4/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/o;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/o;->a:Lcom/smartdigimkt/v4/a;

    .line 3
    const-string v1, "10005"

    .line 5
    const-string v2, ""

    .line 7
    invoke-static {v1, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/x4/o;->a:Lcom/smartdigimkt/v4/a;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    monitor-enter v0

    .line 21
    monitor-exit v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/o;->b:Lcom/smartdigimkt/x4/p;

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/x4/o;->a:Lcom/smartdigimkt/v4/a;

    .line 26
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v4/c;->d(Lcom/smartdigimkt/v4/a;)V

    .line 29
    return-void
.end method
