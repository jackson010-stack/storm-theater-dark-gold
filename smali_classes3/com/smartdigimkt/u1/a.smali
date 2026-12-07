.class public final Lcom/smartdigimkt/u1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q1/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/u1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/u1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 82
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 83
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    const/16 v1, 0x6b

    .line 84
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/u1/d;->a(I)V

    .line 85
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 86
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    if-eqz v1, :cond_0

    .line 87
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    move-result-object v1

    .line 88
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/4 v3, 0x5

    invoke-static {v3, v2, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 89
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/16 v2, 0x1f

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 90
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 91
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    if-eqz p0, :cond_1

    .line 92
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->a()V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 94
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    if-eqz v1, :cond_3

    .line 95
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    move-result-object v1

    const/16 v2, 0x19

    if-eq p1, v2, :cond_2

    const/16 v2, 0x32

    if-eq p1, v2, :cond_1

    const/16 v2, 0x4b

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 99
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 100
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    if-eqz p0, :cond_4

    .line 101
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q1/k;->a(I)V

    :cond_4
    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 103
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    if-eqz v0, :cond_0

    .line 104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "video_length"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object v1, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 107
    iget-object v1, v1, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 108
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/u1/d;->a(I)V

    .line 110
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 111
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    if-eqz v1, :cond_1

    .line 112
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    move-result-object v1

    .line 113
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/16 v2, 0x23

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 114
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 115
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    if-eqz p0, :cond_2

    .line 116
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/q1/k;->a(J)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 8
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "video_play_fail_message"

    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v1, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 35
    iget-object v1, v1, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 37
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 42
    const/16 v1, 0x6c

    .line 44
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/u1/d;->a(I)V

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 49
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/u1/d;->a(Z)Lcom/smartdigimkt/h0/n;

    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Lcom/smartdigimkt/h0/m;->h:Lcom/smartdigimkt/h0/n;

    .line 64
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 66
    const/16 v2, 0x11

    .line 68
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 73
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 75
    if-eqz p0, :cond_2

    .line 77
    invoke-interface {p0, p1}, Lcom/smartdigimkt/q1/k;->a(Lcom/smartdigimkt/h0/g;)V

    .line 80
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 171
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    if-eqz v1, :cond_0

    .line 172
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    move-result-object v1

    .line 173
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    invoke-interface {v2}, Lcom/smartdigimkt/u1/c;->b()Lcom/smartdigimkt/h0/a;

    move-result-object v2

    iput-object v2, v1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 174
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    const/16 v2, 0xc

    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 175
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 176
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    if-eqz p0, :cond_1

    .line 177
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->b()V

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "video_progress"

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 23
    iget-object v1, v1, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 25
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 30
    const/16 v1, 0x7d

    .line 32
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/u1/d;->a(I)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 37
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 39
    instance-of v2, v1, Lcom/smartdigimkt/b3/l;

    .line 41
    if-eqz v2, :cond_5

    .line 43
    check-cast v1, Lcom/smartdigimkt/b3/l;

    .line 45
    iget-object v1, v1, Lcom/smartdigimkt/b3/l;->W:Lcom/smartdigimkt/b3/n;

    .line 47
    if-nez v1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, v1, Lcom/smartdigimkt/b3/n;->G:Ljava/util/HashMap;

    .line 52
    if-eqz v1, :cond_5

    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_5

    .line 60
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    if-nez v2, :cond_2

    .line 64
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    iput-object v2, v0, Lcom/smartdigimkt/u1/d;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 73
    div-long v2, p1, v2

    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v1

    .line 83
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 95
    iget-object v5, v0, Lcom/smartdigimkt/u1/d;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_4

    .line 103
    iget-object v5, v0, Lcom/smartdigimkt/u1/d;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    cmp-long v5, v2, v5

    .line 125
    if-ltz v5, :cond_3

    .line 127
    iget-object v5, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 129
    if-eqz v5, :cond_3

    .line 131
    iget-object v5, v0, Lcom/smartdigimkt/u1/d;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-object v5, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 140
    invoke-interface {v5}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v5, Lcom/smartdigimkt/h0/m;->h:Lcom/smartdigimkt/h0/n;

    .line 146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v4

    .line 150
    iput v4, v6, Lcom/smartdigimkt/h0/n;->g:I

    .line 152
    iget-object v4, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 154
    const/16 v6, 0x20

    .line 156
    invoke-static {v6, v4, v5}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 162
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 164
    if-eqz p0, :cond_6

    .line 166
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/q1/k;->b(J)V

    .line 169
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->c()V

    .line 17
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 15
    invoke-interface {v2}, Lcom/smartdigimkt/u1/c;->b()Lcom/smartdigimkt/h0/a;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 23
    const/16 v2, 0xd

    .line 25
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->d()V

    .line 37
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/smartdigimkt/l3/d;->a()Lcom/smartdigimkt/l3/d;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 11
    iget-object v1, v1, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/smartdigimkt/l3/b;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {v0}, Lcom/smartdigimkt/l3/b;->d()Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, v0, Lcom/smartdigimkt/l3/b;->u:Z

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {v0}, Lcom/smartdigimkt/l3/b;->f()V

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v1, v0, Lcom/smartdigimkt/l3/b;->n:I

    .line 53
    if-ne v1, v2, :cond_2

    .line 55
    iget-boolean v1, v0, Lcom/smartdigimkt/l3/b;->v:Z

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iput-boolean v2, v0, Lcom/smartdigimkt/l3/b;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_2
    :goto_0
    monitor-exit v0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 67
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->e()V

    .line 74
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 5
    const/16 v1, 0x65

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/u1/d;->a(I)V

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 12
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 18
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    .line 21
    move-result-wide v2

    .line 22
    iget-object v0, v1, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 32
    iget-object v0, v1, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    const/4 v4, 0x0

    .line 39
    :cond_0
    if-ge v4, v1, :cond_1

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    check-cast v5, Lcom/smartdigimkt/b2/f;

    .line 49
    instance-of v6, v5, Lcom/smartdigimkt/b2/j0;

    .line 51
    if-eqz v6, :cond_0

    .line 53
    check-cast v5, Lcom/smartdigimkt/b2/j0;

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v5, 0x0

    .line 57
    :goto_0
    if-eqz v5, :cond_2

    .line 59
    iget-object v0, v5, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "4"

    .line 71
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 77
    iput-wide v2, v5, Lcom/smartdigimkt/b2/j0;->j:J

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 89
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 91
    if-eqz v1, :cond_3

    .line 93
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 95
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 105
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 107
    if-eqz v0, :cond_4

    .line 109
    invoke-interface {v0}, Lcom/smartdigimkt/q1/k;->f()V

    .line 112
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 116
    const-wide/16 v0, 0x0

    .line 118
    invoke-interface {p0, v0, v1}, Lcom/smartdigimkt/q1/k;->b(J)V

    .line 121
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 15
    invoke-interface {v2}, Lcom/smartdigimkt/u1/c;->b()Lcom/smartdigimkt/h0/a;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 21
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 23
    const/16 v2, 0xe

    .line 25
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/a;->a:Lcom/smartdigimkt/u1/d;

    .line 30
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->i:Lcom/smartdigimkt/q1/k;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-interface {p0}, Lcom/smartdigimkt/q1/k;->g()V

    .line 37
    :cond_1
    return-void
.end method
