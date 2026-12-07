.class public final Lcom/smartdigimkt/i0/i;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i0/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i0/i;->a:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/i;->a:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p1, Landroid/os/Message;->what:I

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p0, :cond_2

    .line 12
    if-eq p0, v2, :cond_1

    .line 14
    if-ne p0, v1, :cond_0

    .line 16
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    check-cast p0, Lcom/smartdigimkt/i0/g;

    .line 20
    iget-object p1, v0, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/smartdigimkt/i0/c0;

    .line 38
    invoke-interface {v0, p0}, Lcom/smartdigimkt/i0/c0;->a(Lcom/smartdigimkt/i0/g;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    check-cast p0, Lcom/smartdigimkt/i0/a0;

    .line 50
    iget-object p1, v0, Lcom/smartdigimkt/i0/k;->o:Lcom/smartdigimkt/i0/a0;

    .line 52
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/i0/a0;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_8

    .line 58
    iput-object p0, v0, Lcom/smartdigimkt/i0/k;->o:Lcom/smartdigimkt/i0/a0;

    .line 60
    iget-object p0, v0, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_8

    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/smartdigimkt/i0/c0;

    .line 78
    invoke-interface {p1}, Lcom/smartdigimkt/i0/c0;->b()V

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    move-object v3, p0

    .line 85
    check-cast v3, Lcom/smartdigimkt/i0/z;

    .line 87
    iget p0, p1, Landroid/os/Message;->arg1:I

    .line 89
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 91
    const/4 v4, -0x1

    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq p1, v4, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v2, v9

    .line 97
    :goto_2
    iget v4, v0, Lcom/smartdigimkt/i0/k;->l:I

    .line 99
    sub-int/2addr v4, p0

    .line 100
    iput v4, v0, Lcom/smartdigimkt/i0/k;->l:I

    .line 102
    if-nez v4, :cond_8

    .line 104
    iget-wide v4, v3, Lcom/smartdigimkt/i0/z;->f:J

    .line 106
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    cmp-long p0, v4, v6

    .line 113
    if-nez p0, :cond_4

    .line 115
    iget-object v4, v3, Lcom/smartdigimkt/i0/z;->e:Lcom/smartdigimkt/v0/m;

    .line 117
    iget-wide v7, v3, Lcom/smartdigimkt/i0/z;->g:J

    .line 119
    const-wide/16 v5, 0x0

    .line 121
    invoke-virtual/range {v3 .. v8}, Lcom/smartdigimkt/i0/z;->a(Lcom/smartdigimkt/v0/m;JJ)Lcom/smartdigimkt/i0/z;

    .line 124
    move-result-object v3

    .line 125
    :cond_4
    iget-object p0, v0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 127
    iget-object p0, p0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 129
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 135
    iget-boolean p0, v0, Lcom/smartdigimkt/i0/k;->m:Z

    .line 137
    if-eqz p0, :cond_6

    .line 139
    :cond_5
    iget-object p0, v3, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 141
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 147
    iput v9, v0, Lcom/smartdigimkt/i0/k;->r:I

    .line 149
    iput v9, v0, Lcom/smartdigimkt/i0/k;->q:I

    .line 151
    const-wide/16 v4, 0x0

    .line 153
    iput-wide v4, v0, Lcom/smartdigimkt/i0/k;->s:J

    .line 155
    :cond_6
    iget-boolean p0, v0, Lcom/smartdigimkt/i0/k;->m:Z

    .line 157
    if-eqz p0, :cond_7

    .line 159
    move v4, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v4, v1

    .line 162
    :goto_3
    iget-boolean v5, v0, Lcom/smartdigimkt/i0/k;->n:Z

    .line 164
    iput-boolean v9, v0, Lcom/smartdigimkt/i0/k;->m:Z

    .line 166
    iput-boolean v9, v0, Lcom/smartdigimkt/i0/k;->n:Z

    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v1, v3

    .line 170
    move v3, p1

    .line 171
    invoke-virtual/range {v0 .. v6}, Lcom/smartdigimkt/i0/k;->a(Lcom/smartdigimkt/i0/z;ZIIZZ)V

    .line 174
    :cond_8
    return-void
.end method
