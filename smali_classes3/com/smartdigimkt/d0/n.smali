.class public final Lcom/smartdigimkt/d0/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public volatile a:Z

.field public final b:Lcom/smartdigimkt/d0/k;

.field public final synthetic c:J

.field public final synthetic d:Lcom/smartdigimkt/d0/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/q;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 3
    iput-wide p4, p0, Lcom/smartdigimkt/d0/n;->c:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 11
    new-instance p1, Lcom/smartdigimkt/d0/k;

    .line 13
    invoke-direct {p1, p0}, Lcom/smartdigimkt/d0/k;-><init>(Lcom/smartdigimkt/d0/n;)V

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/d0/n;->b:Lcom/smartdigimkt/d0/k;

    .line 18
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 27
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 9
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/d0/n;->b:Lcom/smartdigimkt/d0/k;

    .line 15
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 20
    const/4 v1, 0x5

    .line 21
    if-nez p6, :cond_1

    .line 23
    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 25
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, p0, Lcom/smartdigimkt/d0/n;->c:J

    .line 33
    sub-long v5, v4, v6

    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v9, 0x0

    .line 38
    move v7, p1

    .line 39
    move-object/from16 v8, p4

    .line 41
    move-object/from16 v11, p5

    .line 43
    invoke-static/range {v2 .. v11}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 48
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 54
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v4

    .line 60
    iget-wide v6, p0, Lcom/smartdigimkt/d0/n;->c:J

    .line 62
    sub-long v5, v4, v6

    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v8, ""

    .line 67
    const/4 v4, 0x1

    .line 68
    move-wide v9, p2

    .line 69
    move-object/from16 v11, p5

    .line 71
    invoke-static/range {v2 .. v11}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V

    .line 74
    iget-object p0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 76
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 79
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 88
    iget-boolean v0, p0, Lcom/smartdigimkt/d0/n;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 90
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/d0/n;->b:Lcom/smartdigimkt/d0/k;

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 92
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 93
    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/smartdigimkt/d0/n;->c:J

    sub-long v4, v3, v5

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move v6, p1

    move-object v10, p2

    move-object v7, p3

    .line 95
    invoke-static/range {v1 .. v10}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZJILjava/lang/String;JLjava/lang/String;)V

    .line 96
    iget-object p0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    const/4 p1, 0x5

    .line 97
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/d0/q;->a(I)V

    return-void
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 80
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 82
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 83
    iget v1, v1, Lcom/smartdigimkt/b3/e;->w1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 84
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 85
    invoke-static {v0}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/d0/m;

    move-object v2, p0

    move-wide v6, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/smartdigimkt/d0/m;-><init>(Lcom/smartdigimkt/d0/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    .line 87
    const-string v6, ""

    const/4 v8, 0x1

    move-object v7, v3

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/smartdigimkt/d0/n;->a(IJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
