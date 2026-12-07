.class public final Lfo0;
.super Llj1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Lxt;


# direct methods
.method public constructor <init>(Luv;Ldb0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Luv;Z)V

    .line 5
    invoke-static {p0, p0, p2}, Lqo2;->a(Lxt;Lxt;Ldb0;)Lxt;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lfo0;->e:Lxt;

    .line 11
    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfo0;->e:Lxt;

    .line 3
    :try_start_0
    invoke-static {v0}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxr1;->a:Lxr1;

    .line 9
    invoke-static {v0, v1}, Lsv1;->c(Lxt;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Ln10;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Ln10;

    .line 20
    iget-object v0, v0, Ln10;->a:Ljava/lang/Throwable;

    .line 22
    :cond_0
    new-instance v1, Li91;

    .line 24
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p0, v1}, Ls;->resumeWith(Ljava/lang/Object;)V

    .line 30
    throw v0
.end method
