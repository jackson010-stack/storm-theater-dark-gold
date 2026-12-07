.class public final Lcom/smartdigimkt/x/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x/f;->a:Lcom/smartdigimkt/x/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/x/f;->a:Lcom/smartdigimkt/x/g;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/x/g;->a:Lcom/smartdigimkt/x/j;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/x/j;->g:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/m1/d;->b()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/m1/d;->c:Ljava/lang/String;

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lcom/smartdigimkt/m1/d;->e:Z

    .line 23
    :try_start_0
    new-instance v3, Lcom/smartdigimkt/f4/g;

    .line 25
    invoke-direct {v3, v1}, Lcom/smartdigimkt/f4/g;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/smartdigimkt/m1/b;

    .line 30
    invoke-direct {v1, v0, p0}, Lcom/smartdigimkt/m1/b;-><init>(Lcom/smartdigimkt/m1/d;Landroid/content/Context;)V

    .line 33
    invoke-virtual {v3, v2, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-void

    .line 37
    :catchall_0
    const/4 p0, 0x0

    .line 38
    iput-boolean p0, v0, Lcom/smartdigimkt/m1/d;->e:Z

    .line 40
    return-void
.end method
