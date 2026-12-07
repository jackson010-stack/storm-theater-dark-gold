.class public abstract Lcom/smartdigimkt/n3/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/smartdigimkt/n3/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public static a(Lcom/smartdigimkt/v4/a;Z)V
    .locals 8

    .line 1
    if-eqz p0, :cond_f

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    sget-object v0, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/smartdigimkt/n3/l;

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 26
    invoke-static {p0}, Lcom/smartdigimkt/n3/l;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/n3/l;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/smartdigimkt/n3/l;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/n3/l;

    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->g:Ljava/lang/String;

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 46
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->g:Ljava/lang/String;

    .line 48
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->g:Ljava/lang/String;

    .line 50
    :cond_3
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_4

    .line 58
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 60
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 62
    :cond_4
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 70
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 72
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 74
    :cond_5
    iget v3, p0, Lcom/smartdigimkt/n3/l;->j:I

    .line 76
    if-ltz v3, :cond_6

    .line 78
    iput v3, v1, Lcom/smartdigimkt/n3/l;->j:I

    .line 80
    :cond_6
    iget-wide v3, p0, Lcom/smartdigimkt/n3/l;->k:J

    .line 82
    const-wide/16 v5, 0x0

    .line 84
    cmp-long v7, v3, v5

    .line 86
    if-ltz v7, :cond_7

    .line 88
    iput-wide v3, v1, Lcom/smartdigimkt/n3/l;->k:J

    .line 90
    :cond_7
    iget-wide v3, p0, Lcom/smartdigimkt/n3/l;->m:J

    .line 92
    cmp-long v5, v3, v5

    .line 94
    if-ltz v5, :cond_8

    .line 96
    iput-wide v3, v1, Lcom/smartdigimkt/n3/l;->m:J

    .line 98
    :cond_8
    iget-boolean v3, p0, Lcom/smartdigimkt/n3/l;->l:Z

    .line 100
    iput-boolean v3, v1, Lcom/smartdigimkt/n3/l;->l:Z

    .line 102
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->f:Lcom/smartdigimkt/a3/a;

    .line 104
    if-eqz v3, :cond_9

    .line 106
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->f:Lcom/smartdigimkt/a3/a;

    .line 108
    :cond_9
    iget v3, p0, Lcom/smartdigimkt/n3/l;->p:I

    .line 110
    if-ltz v3, :cond_a

    .line 112
    iput v3, v1, Lcom/smartdigimkt/n3/l;->p:I

    .line 114
    :cond_a
    iget-object v3, p0, Lcom/smartdigimkt/n3/l;->q:Lcom/smartdigimkt/b3/k;

    .line 116
    if-eqz v3, :cond_b

    .line 118
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->q:Lcom/smartdigimkt/b3/k;

    .line 120
    :cond_b
    iget-boolean v3, p0, Lcom/smartdigimkt/n3/l;->n:Z

    .line 122
    if-nez v3, :cond_c

    .line 124
    goto :goto_0

    .line 125
    :cond_c
    iput-boolean v2, v1, Lcom/smartdigimkt/n3/l;->n:Z

    .line 127
    iget-boolean p0, p0, Lcom/smartdigimkt/n3/l;->o:Z

    .line 129
    iput-boolean p0, v1, Lcom/smartdigimkt/n3/l;->o:Z

    .line 131
    :goto_0
    iput-boolean v2, v1, Lcom/smartdigimkt/n3/l;->n:Z

    .line 133
    iput-boolean p1, v1, Lcom/smartdigimkt/n3/l;->o:Z

    .line 135
    iget-object p0, v1, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/smartdigimkt/n3/l;

    .line 143
    if-eqz p0, :cond_e

    .line 145
    iget-boolean p1, p0, Lcom/smartdigimkt/n3/l;->n:Z

    .line 147
    if-nez p1, :cond_d

    .line 149
    goto :goto_1

    .line 150
    :cond_d
    iput-boolean v2, v1, Lcom/smartdigimkt/n3/l;->n:Z

    .line 152
    iget-boolean p0, p0, Lcom/smartdigimkt/n3/l;->o:Z

    .line 154
    iput-boolean p0, v1, Lcom/smartdigimkt/n3/l;->o:Z

    .line 156
    :cond_e
    :goto_1
    iget-object p0, v1, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    iget-object p0, v1, Lcom/smartdigimkt/n3/l;->b:Ljava/lang/String;

    .line 163
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_f

    .line 169
    sget-object p0, Lcom/smartdigimkt/n3/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    iget-object p1, v1, Lcom/smartdigimkt/n3/l;->b:Ljava/lang/String;

    .line 173
    iget-object v0, v1, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :cond_f
    :goto_2
    return-void
.end method
