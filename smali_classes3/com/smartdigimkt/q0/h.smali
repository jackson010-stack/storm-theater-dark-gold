.class public final Lcom/smartdigimkt/q0/h;
.super Lcom/smartdigimkt/i0/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final i:Lcom/smartdigimkt/q0/e;

.field public final j:Lcom/smartdigimkt/q0/g;

.field public final k:Landroid/os/Handler;

.field public final l:Lcom/smartdigimkt/i0/t;

.field public final m:Lcom/smartdigimkt/q0/f;

.field public final n:[Lcom/smartdigimkt/q0/c;

.field public final o:[J

.field public p:I

.field public q:I

.field public r:Lcom/smartdigimkt/q0/d;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/h0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/q0/e;->a:Lcom/smartdigimkt/q0/e;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v1}, Lcom/smartdigimkt/i0/a;-><init>(I)V

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/q0/h;->j:Lcom/smartdigimkt/q0/g;

    .line 9
    if-nez p2, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/smartdigimkt/q0/h;->k:Landroid/os/Handler;

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/q0/h;->i:Lcom/smartdigimkt/q0/e;

    .line 22
    new-instance p1, Lcom/smartdigimkt/i0/t;

    .line 24
    invoke-direct {p1}, Lcom/smartdigimkt/i0/t;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/smartdigimkt/q0/h;->l:Lcom/smartdigimkt/i0/t;

    .line 29
    new-instance p1, Lcom/smartdigimkt/q0/f;

    .line 31
    invoke-direct {p1}, Lcom/smartdigimkt/q0/f;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 36
    const/4 p1, 0x5

    .line 37
    new-array p2, p1, [Lcom/smartdigimkt/q0/c;

    .line 39
    iput-object p2, p0, Lcom/smartdigimkt/q0/h;->n:[Lcom/smartdigimkt/q0/c;

    .line 41
    new-array p1, p1, [J

    .line 43
    iput-object p1, p0, Lcom/smartdigimkt/q0/h;->o:[J

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/i0/s;)I
    .locals 1

    .line 156
    iget-object p0, p0, Lcom/smartdigimkt/q0/h;->i:Lcom/smartdigimkt/q0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    iget-object p0, p1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 158
    const-string v0, "application/id3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 159
    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 160
    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    if-nez p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public final a(JJ)V
    .locals 5

    .line 1
    iget-boolean p3, p0, Lcom/smartdigimkt/q0/h;->s:Z

    .line 3
    const/4 p4, 0x0

    .line 4
    const/4 v0, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_2

    .line 8
    iget p3, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 10
    if-ge p3, v0, :cond_2

    .line 12
    iget-object p3, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 14
    invoke-virtual {p3}, Lcom/smartdigimkt/l0/e;->a()V

    .line 17
    iget-object p3, p0, Lcom/smartdigimkt/q0/h;->l:Lcom/smartdigimkt/i0/t;

    .line 19
    iget-object v2, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 21
    invoke-virtual {p0, p3, v2, p4}, Lcom/smartdigimkt/i0/a;->a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I

    .line 24
    move-result p3

    .line 25
    const/4 v2, -0x4

    .line 26
    if-ne p3, v2, :cond_2

    .line 28
    iget-object p3, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p3, v2}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 37
    iput-boolean v1, p0, Lcom/smartdigimkt/q0/h;->s:Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p3, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 42
    const/high16 v2, -0x80000000

    .line 44
    invoke-virtual {p3, v2}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p3, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 53
    iget-object v2, p0, Lcom/smartdigimkt/q0/h;->l:Lcom/smartdigimkt/i0/t;

    .line 55
    iget-object v2, v2, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 57
    iget-wide v2, v2, Lcom/smartdigimkt/i0/s;->j:J

    .line 59
    iput-wide v2, p3, Lcom/smartdigimkt/q0/f;->f:J

    .line 61
    iget-object p3, p3, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 63
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 66
    iget p3, p0, Lcom/smartdigimkt/q0/h;->p:I

    .line 68
    iget v2, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 70
    add-int/2addr p3, v2

    .line 71
    rem-int/2addr p3, v0

    .line 72
    iget-object v2, p0, Lcom/smartdigimkt/q0/h;->n:[Lcom/smartdigimkt/q0/c;

    .line 74
    iget-object v3, p0, Lcom/smartdigimkt/q0/h;->r:Lcom/smartdigimkt/q0/d;

    .line 76
    iget-object v4, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 78
    invoke-interface {v3, v4}, Lcom/smartdigimkt/q0/d;->a(Lcom/smartdigimkt/q0/f;)Lcom/smartdigimkt/q0/c;

    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v2, p3

    .line 84
    iget-object v2, p0, Lcom/smartdigimkt/q0/h;->o:[J

    .line 86
    iget-object v3, p0, Lcom/smartdigimkt/q0/h;->m:Lcom/smartdigimkt/q0/f;

    .line 88
    iget-wide v3, v3, Lcom/smartdigimkt/l0/e;->c:J

    .line 90
    aput-wide v3, v2, p3

    .line 92
    iget p3, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 94
    add-int/2addr p3, v1

    .line 95
    iput p3, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 97
    :cond_2
    :goto_0
    iget p3, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 99
    if-lez p3, :cond_4

    .line 101
    iget-object p3, p0, Lcom/smartdigimkt/q0/h;->o:[J

    .line 103
    iget v2, p0, Lcom/smartdigimkt/q0/h;->p:I

    .line 105
    aget-wide v3, p3, v2

    .line 107
    cmp-long p1, v3, p1

    .line 109
    if-gtz p1, :cond_4

    .line 111
    iget-object p1, p0, Lcom/smartdigimkt/q0/h;->n:[Lcom/smartdigimkt/q0/c;

    .line 113
    aget-object p1, p1, v2

    .line 115
    iget-object p2, p0, Lcom/smartdigimkt/q0/h;->k:Landroid/os/Handler;

    .line 117
    if-eqz p2, :cond_3

    .line 119
    invoke-virtual {p2, p4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p2, p0, Lcom/smartdigimkt/q0/h;->j:Lcom/smartdigimkt/q0/g;

    .line 129
    invoke-interface {p2, p1}, Lcom/smartdigimkt/q0/g;->a(Lcom/smartdigimkt/q0/c;)V

    .line 132
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/q0/h;->n:[Lcom/smartdigimkt/q0/c;

    .line 134
    iget p2, p0, Lcom/smartdigimkt/q0/h;->p:I

    .line 136
    const/4 p3, 0x0

    .line 137
    aput-object p3, p1, p2

    .line 139
    add-int/2addr p2, v1

    .line 140
    rem-int/2addr p2, v0

    .line 141
    iput p2, p0, Lcom/smartdigimkt/q0/h;->p:I

    .line 143
    iget p1, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 145
    sub-int/2addr p1, v1

    .line 146
    iput p1, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 148
    :cond_4
    return-void
.end method

.method public final a(JZ)V
    .locals 0

    .line 161
    iget-object p1, p0, Lcom/smartdigimkt/q0/h;->n:[Lcom/smartdigimkt/q0/c;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 162
    iput p1, p0, Lcom/smartdigimkt/q0/h;->p:I

    .line 163
    iput p1, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 164
    iput-boolean p1, p0, Lcom/smartdigimkt/q0/h;->s:Z

    return-void
.end method

.method public final a([Lcom/smartdigimkt/i0/s;J)V
    .locals 1

    .line 149
    iget-object p2, p0, Lcom/smartdigimkt/q0/h;->i:Lcom/smartdigimkt/q0/e;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-object p1, p1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move p3, v0

    goto :goto_1

    :sswitch_0
    const-string p2, "application/x-scte35"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    goto :goto_1

    :sswitch_1
    const-string p2, "application/x-emsg"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    goto :goto_1

    :sswitch_2
    const-string p2, "application/id3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch p3, :pswitch_data_0

    .line 151
    const-string p0, "Attempted to create decoder for unsupported format"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void

    .line 152
    :pswitch_0
    new-instance p1, Lcom/smartdigimkt/t0/d;

    invoke-direct {p1}, Lcom/smartdigimkt/t0/d;-><init>()V

    goto :goto_2

    .line 153
    :pswitch_1
    new-instance p1, Lcom/smartdigimkt/r0/c;

    invoke-direct {p1}, Lcom/smartdigimkt/r0/c;-><init>()V

    goto :goto_2

    .line 154
    :pswitch_2
    new-instance p1, Lcom/smartdigimkt/s0/n;

    invoke-direct {p1}, Lcom/smartdigimkt/s0/n;-><init>()V

    .line 155
    :goto_2
    iput-object p1, p0, Lcom/smartdigimkt/q0/h;->r:Lcom/smartdigimkt/q0/d;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/q0/h;->s:Z

    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q0/h;->n:[Lcom/smartdigimkt/q0/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/smartdigimkt/q0/h;->p:I

    .line 10
    iput v0, p0, Lcom/smartdigimkt/q0/h;->q:I

    .line 12
    iput-object v1, p0, Lcom/smartdigimkt/q0/h;->r:Lcom/smartdigimkt/q0/d;

    .line 14
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    check-cast p1, Lcom/smartdigimkt/q0/c;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/q0/h;->j:Lcom/smartdigimkt/q0/g;

    .line 11
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q0/g;->a(Lcom/smartdigimkt/q0/c;)V

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method
