.class public final Laj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lfw;

.field public volatile b:I

.field public volatile c:Z

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:Z

.field public volatile i:Llj1;

.field public volatile j:Llj1;


# direct methods
.method public constructor <init>(Lfw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laj;->a:Lfw;

    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Laj;->b:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laj;->b:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laj;->c:Z

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Laj;->d:J

    .line 11
    iput-wide v1, p0, Laj;->e:J

    .line 13
    iput-wide v1, p0, Laj;->f:J

    .line 15
    iput-wide v1, p0, Laj;->g:J

    .line 17
    iput-boolean v0, p0, Laj;->h:Z

    .line 19
    iget-object v0, p0, Laj;->i:Llj1;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 27
    :cond_0
    iget-object v0, p0, Laj;->j:Llj1;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_1
    iput-object v1, p0, Laj;->i:Llj1;

    .line 36
    iput-object v1, p0, Laj;->j:Llj1;

    .line 38
    return-void
.end method

.method public final b(Lq81;Lfx;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v2

    .line 7
    if-nez p1, :cond_0

    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p2, v2, v2, p0}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Laj;->g:J

    .line 21
    sub-long/2addr v2, v4

    .line 22
    const-wide/16 v4, 0x1388

    .line 24
    cmp-long v4, v2, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-gez v4, :cond_3

    .line 29
    iget-wide v6, p0, Laj;->f:J

    .line 31
    cmp-long v0, v6, v0

    .line 33
    if-lez v0, :cond_3

    .line 35
    iget-boolean v0, p0, Laj;->h:Z

    .line 37
    iget-wide v6, p0, Laj;->e:J

    .line 39
    if-eqz v0, :cond_1

    .line 41
    add-long/2addr v6, v2

    .line 42
    iget-wide v0, p0, Laj;->f:J

    .line 44
    cmp-long v2, v6, v0

    .line 46
    if-lez v2, :cond_1

    .line 48
    move-wide v6, v0

    .line 49
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v0

    .line 53
    iget-wide v1, p0, Laj;->f:J

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p2, v0, v1, v2}, Lfx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object p2, p0, Laj;->j:Llj1;

    .line 66
    if-eqz p2, :cond_2

    .line 68
    invoke-virtual {p2}, Lml0;->isActive()Z

    .line 71
    move-result p2

    .line 72
    const/4 v0, 0x1

    .line 73
    if-ne p2, v0, :cond_2

    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p2, p0, Laj;->a:Lfw;

    .line 78
    new-instance v0, Lxi;

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, p1, p0, v1, v5}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {p2, v1, v1, v0, p1}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Laj;->j:Llj1;

    .line 91
    return-void

    .line 92
    :cond_3
    new-instance v0, Lwi;

    .line 94
    invoke-direct {v0, p2, p0, v5}, Lwi;-><init>(Lfx;Laj;B)V

    .line 97
    invoke-virtual {p0, p1, v0}, Laj;->c(Lq81;Lza0;)V

    .line 100
    return-void
.end method

.method public final c(Lq81;Lza0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lsw1;

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 14
    const/4 p0, 0x3

    .line 15
    iget-object p1, v2, Laj;->a:Lfw;

    .line 17
    invoke-static {p1, v4, v4, v0, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 20
    return-void
.end method
