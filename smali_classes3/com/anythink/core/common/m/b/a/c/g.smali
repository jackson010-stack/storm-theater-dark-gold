.class public final Lcom/anythink/core/common/m/b/a/c/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/w$a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/anythink/core/common/m/b/a/b/j;

.field private final c:Lcom/anythink/core/common/m/b/a/b/c;

.field private final d:I

.field private final e:Lcom/anythink/core/common/m/b/ad;

.field private final f:Lcom/anythink/core/common/m/b/e;

.field private final g:I

.field private final h:I

.field private final i:I

.field private j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;ILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/e;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/w;",
            ">;",
            "Lcom/anythink/core/common/m/b/a/b/j;",
            "Lcom/anythink/core/common/m/b/a/b/c;",
            "I",
            "Lcom/anythink/core/common/m/b/ad;",
            "Lcom/anythink/core/common/m/b/e;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/c/g;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    .line 10
    iput p4, p0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 12
    iput-object p5, p0, Lcom/anythink/core/common/m/b/a/c/g;->e:Lcom/anythink/core/common/m/b/ad;

    .line 14
    iput-object p6, p0, Lcom/anythink/core/common/m/b/a/c/g;->f:Lcom/anythink/core/common/m/b/e;

    .line 16
    iput p7, p0, Lcom/anythink/core/common/m/b/a/c/g;->g:I

    .line 18
    iput p8, p0, Lcom/anythink/core/common/m/b/a/c/g;->h:I

    .line 20
    iput p9, p0, Lcom/anythink/core/common/m/b/a/c/g;->i:I

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/ad;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->e:Lcom/anythink/core/common/m/b/ad;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af;
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/c/g;->b:Lcom/anythink/core/common/m/b/a/b/j;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/b/a/c/g;->a(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;)Lcom/anythink/core/common/m/b/af;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;)Lcom/anythink/core/common/m/b/af;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 5
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v1, v2, :cond_8

    .line 14
    iget v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->j:I

    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->j:I

    .line 20
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    .line 22
    const-string v4, "network interceptor "

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v5}, Lcom/anythink/core/common/m/b/a/b/e;->a(Lcom/anythink/core/common/m/b/v;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 43
    iget v0, v0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 45
    sub-int/2addr v0, v2

    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, " must retain the same host and port"

    .line 52
    invoke-static {v0, v4, v1}, Lhq1;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    return-object v3

    .line 56
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    .line 58
    const-string v5, " must call proceed() exactly once"

    .line 60
    if-eqz v1, :cond_3

    .line 62
    iget v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->j:I

    .line 64
    if-gt v1, v2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 69
    iget v0, v0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 71
    sub-int/2addr v0, v2

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v4, v5}, Lhq1;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    return-object v3

    .line 80
    :cond_3
    :goto_1
    new-instance v6, Lcom/anythink/core/common/m/b/a/c/g;

    .line 82
    iget-object v7, v0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 84
    iget v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 86
    add-int/lit8 v10, v1, 0x1

    .line 88
    iget-object v12, v0, Lcom/anythink/core/common/m/b/a/c/g;->f:Lcom/anythink/core/common/m/b/e;

    .line 90
    iget v13, v0, Lcom/anythink/core/common/m/b/a/c/g;->g:I

    .line 92
    iget v14, v0, Lcom/anythink/core/common/m/b/a/c/g;->h:I

    .line 94
    iget v15, v0, Lcom/anythink/core/common/m/b/a/c/g;->i:I

    .line 96
    move-object/from16 v11, p1

    .line 98
    move-object/from16 v8, p2

    .line 100
    move-object/from16 v9, p3

    .line 102
    invoke-direct/range {v6 .. v15}, Lcom/anythink/core/common/m/b/a/c/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;ILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/e;III)V

    .line 105
    iget-object v1, v0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 107
    iget v7, v0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 109
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/anythink/core/common/m/b/w;

    .line 115
    invoke-interface {v1, v6}, Lcom/anythink/core/common/m/b/w;->a(Lcom/anythink/core/common/m/b/w$a;)Lcom/anythink/core/common/m/b/af;

    .line 118
    move-result-object v7

    .line 119
    if-eqz p3, :cond_5

    .line 121
    iget v8, v0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 123
    add-int/2addr v8, v2

    .line 124
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    move-result v0

    .line 130
    if-ge v8, v0, :cond_5

    .line 132
    iget v0, v6, Lcom/anythink/core/common/m/b/a/c/g;->j:I

    .line 134
    if-ne v0, v2, :cond_4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v1, v4, v5}, Lf00;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    return-object v3

    .line 141
    :cond_5
    :goto_2
    const-string v0, "interceptor "

    .line 143
    if-eqz v7, :cond_7

    .line 145
    invoke-virtual {v7}, Lcom/anythink/core/common/m/b/af;->h()Lcom/anythink/core/common/m/b/ag;

    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_6

    .line 151
    return-object v7

    .line 152
    :cond_6
    const-string v2, " returned a response with no body"

    .line 154
    invoke-static {v1, v0, v2}, Lf00;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    return-object v3

    .line 158
    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    const-string v0, " returned null"

    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v2

    .line 181
    :cond_8
    invoke-static {}, Lhq1;->a()V

    .line 184
    return-object v3
.end method

.method public final a(ILjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/w$a;
    .locals 13

    .line 187
    const-string v0, "timeout"

    int-to-long v1, p1

    invoke-static {v0, v1, v2, p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v10

    .line 188
    new-instance v3, Lcom/anythink/core/common/m/b/a/c/g;

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/c/g;->b:Lcom/anythink/core/common/m/b/a/b/j;

    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    iget v7, p0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    iget-object v8, p0, Lcom/anythink/core/common/m/b/a/c/g;->e:Lcom/anythink/core/common/m/b/ad;

    iget-object v9, p0, Lcom/anythink/core/common/m/b/a/c/g;->f:Lcom/anythink/core/common/m/b/e;

    iget v11, p0, Lcom/anythink/core/common/m/b/a/c/g;->h:I

    iget v12, p0, Lcom/anythink/core/common/m/b/a/c/g;->i:I

    invoke-direct/range {v3 .. v12}, Lcom/anythink/core/common/m/b/a/c/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;ILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/e;III)V

    return-object v3
.end method

.method public final b()Lcom/anythink/core/common/m/b/j;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(ILjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/w$a;
    .locals 13

    .line 1
    const-string v0, "timeout"

    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v0, v1, v2, p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    move-result v11

    .line 8
    new-instance v3, Lcom/anythink/core/common/m/b/a/c/g;

    .line 10
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 12
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/c/g;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 14
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    .line 16
    iget v7, p0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 18
    iget-object v8, p0, Lcom/anythink/core/common/m/b/a/c/g;->e:Lcom/anythink/core/common/m/b/ad;

    .line 20
    iget-object v9, p0, Lcom/anythink/core/common/m/b/a/c/g;->f:Lcom/anythink/core/common/m/b/e;

    .line 22
    iget v10, p0, Lcom/anythink/core/common/m/b/a/c/g;->g:I

    .line 24
    iget v12, p0, Lcom/anythink/core/common/m/b/a/c/g;->i:I

    .line 26
    invoke-direct/range {v3 .. v12}, Lcom/anythink/core/common/m/b/a/c/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;ILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/e;III)V

    .line 29
    return-object v3
.end method

.method public final c()Lcom/anythink/core/common/m/b/e;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->f:Lcom/anythink/core/common/m/b/e;

    return-object p0
.end method

.method public final c(ILjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/b/w$a;
    .locals 13

    .line 1
    const-string v0, "timeout"

    .line 3
    int-to-long v1, p1

    .line 4
    invoke-static {v0, v1, v2, p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    move-result v12

    .line 8
    new-instance v3, Lcom/anythink/core/common/m/b/a/c/g;

    .line 10
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/c/g;->a:Ljava/util/List;

    .line 12
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/c/g;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 14
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    .line 16
    iget v7, p0, Lcom/anythink/core/common/m/b/a/c/g;->d:I

    .line 18
    iget-object v8, p0, Lcom/anythink/core/common/m/b/a/c/g;->e:Lcom/anythink/core/common/m/b/ad;

    .line 20
    iget-object v9, p0, Lcom/anythink/core/common/m/b/a/c/g;->f:Lcom/anythink/core/common/m/b/e;

    .line 22
    iget v10, p0, Lcom/anythink/core/common/m/b/a/c/g;->g:I

    .line 24
    iget v11, p0, Lcom/anythink/core/common/m/b/a/c/g;->h:I

    .line 26
    invoke-direct/range {v3 .. v12}, Lcom/anythink/core/common/m/b/a/c/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;ILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/e;III)V

    .line 29
    return-object v3
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->g:I

    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->h:I

    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->i:I

    .line 3
    return p0
.end method

.method public final g()Lcom/anythink/core/common/m/b/a/b/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->b:Lcom/anythink/core/common/m/b/a/b/j;

    .line 3
    return-object p0
.end method

.method public final h()Lcom/anythink/core/common/m/b/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/c/g;->c:Lcom/anythink/core/common/m/b/a/b/c;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method
