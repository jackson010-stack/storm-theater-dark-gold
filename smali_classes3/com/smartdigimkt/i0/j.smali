.class public final Lcom/smartdigimkt/i0/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/i0/z;

.field public final b:Ljava/util/Set;

.field public final c:Lcom/smartdigimkt/x0/l;

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/z;Lcom/smartdigimkt/i0/z;Ljava/util/concurrent/CopyOnWriteArraySet;Lcom/smartdigimkt/x0/l;ZIIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/i0/j;->a:Lcom/smartdigimkt/i0/z;

    .line 6
    iput-object p3, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 8
    iput-object p4, p0, Lcom/smartdigimkt/i0/j;->c:Lcom/smartdigimkt/x0/l;

    .line 10
    iput-boolean p5, p0, Lcom/smartdigimkt/i0/j;->d:Z

    .line 12
    iput p7, p0, Lcom/smartdigimkt/i0/j;->e:I

    .line 14
    iput-boolean p8, p0, Lcom/smartdigimkt/i0/j;->f:Z

    .line 16
    const/4 p3, 0x1

    .line 17
    const/4 p4, 0x0

    .line 18
    if-nez p10, :cond_1

    .line 20
    iget p5, p2, Lcom/smartdigimkt/i0/z;->h:I

    .line 22
    iget p6, p1, Lcom/smartdigimkt/i0/z;->h:I

    .line 24
    if-eq p5, p6, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p5, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move p5, p3

    .line 30
    :goto_1
    iput-boolean p5, p0, Lcom/smartdigimkt/i0/j;->g:Z

    .line 32
    iget-object p5, p2, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 34
    iget-object p6, p1, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 36
    if-ne p5, p6, :cond_3

    .line 38
    iget-object p5, p2, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    .line 40
    iget-object p6, p1, Lcom/smartdigimkt/i0/z;->d:Ljava/lang/Object;

    .line 42
    if-eq p5, p6, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move p5, p4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    move p5, p3

    .line 48
    :goto_3
    iput-boolean p5, p0, Lcom/smartdigimkt/i0/j;->h:Z

    .line 50
    iget-boolean p5, p2, Lcom/smartdigimkt/i0/z;->i:Z

    .line 52
    iget-boolean p6, p1, Lcom/smartdigimkt/i0/z;->i:Z

    .line 54
    if-eq p5, p6, :cond_4

    .line 56
    move p5, p3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move p5, p4

    .line 59
    :goto_4
    iput-boolean p5, p0, Lcom/smartdigimkt/i0/j;->i:Z

    .line 61
    iget-object p2, p2, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    .line 63
    iget-object p1, p1, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    .line 65
    if-eq p2, p1, :cond_5

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move p3, p4

    .line 69
    :goto_5
    iput-boolean p3, p0, Lcom/smartdigimkt/i0/j;->j:Z

    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/j;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lcom/smartdigimkt/i0/j;->e:I

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/smartdigimkt/i0/c0;

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/i0/j;->a:Lcom/smartdigimkt/i0/z;

    .line 29
    iget-object v2, v2, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 31
    invoke-interface {v1, v2}, Lcom/smartdigimkt/i0/c0;->a(Lcom/smartdigimkt/i0/m0;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/j;->d:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/smartdigimkt/i0/c0;

    .line 57
    invoke-interface {v1}, Lcom/smartdigimkt/i0/c0;->e()V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/j;->j:Z

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v0, p0, Lcom/smartdigimkt/i0/j;->c:Lcom/smartdigimkt/x0/l;

    .line 67
    iget-object v1, p0, Lcom/smartdigimkt/i0/j;->a:Lcom/smartdigimkt/i0/z;

    .line 69
    iget-object v1, v1, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    .line 71
    iget-object v1, v1, Lcom/smartdigimkt/x0/m;->d:Ljava/lang/Object;

    .line 73
    check-cast v0, Lcom/smartdigimkt/x0/j;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    check-cast v1, Lcom/smartdigimkt/x0/i;

    .line 80
    iget-object v0, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/smartdigimkt/i0/c0;

    .line 98
    iget-object v2, p0, Lcom/smartdigimkt/i0/j;->a:Lcom/smartdigimkt/i0/z;

    .line 100
    iget-object v3, v2, Lcom/smartdigimkt/i0/z;->j:Lcom/smartdigimkt/v0/k0;

    .line 102
    iget-object v2, v2, Lcom/smartdigimkt/i0/z;->k:Lcom/smartdigimkt/x0/m;

    .line 104
    iget-object v2, v2, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 106
    invoke-interface {v1}, Lcom/smartdigimkt/i0/c0;->d()V

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/j;->i:Z

    .line 112
    if-eqz v0, :cond_4

    .line 114
    iget-object v0, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/smartdigimkt/i0/c0;

    .line 132
    iget-object v2, p0, Lcom/smartdigimkt/i0/j;->a:Lcom/smartdigimkt/i0/z;

    .line 134
    iget-boolean v2, v2, Lcom/smartdigimkt/i0/z;->i:Z

    .line 136
    invoke-interface {v1}, Lcom/smartdigimkt/i0/c0;->c()V

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/j;->g:Z

    .line 142
    if-eqz v0, :cond_5

    .line 144
    iget-object v0, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/smartdigimkt/i0/c0;

    .line 162
    iget-object v2, p0, Lcom/smartdigimkt/i0/j;->a:Lcom/smartdigimkt/i0/z;

    .line 164
    iget v2, v2, Lcom/smartdigimkt/i0/z;->h:I

    .line 166
    invoke-interface {v1, v2}, Lcom/smartdigimkt/i0/c0;->a(I)V

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/j;->f:Z

    .line 172
    if-eqz v0, :cond_6

    .line 174
    iget-object p0, p0, Lcom/smartdigimkt/i0/j;->b:Ljava/util/Set;

    .line 176
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object p0

    .line 180
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/smartdigimkt/i0/c0;

    .line 192
    invoke-interface {v0}, Lcom/smartdigimkt/i0/c0;->a()V

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    return-void
.end method
