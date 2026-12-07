.class public final Lcom/smartdigimkt/a0/p;
.super Lcom/smartdigimkt/a0/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/a0/b;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lcom/smartdigimkt/a0/s;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->N:Ljava/lang/String;

    .line 7
    :goto_0
    move-object v3, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v0, ""

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    new-instance p0, Lcom/smartdigimkt/a0/s;

    .line 21
    invoke-direct {p0, v8}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 29
    if-nez v0, :cond_2

    .line 31
    new-instance p0, Lcom/smartdigimkt/a0/s;

    .line 33
    invoke-direct {p0, v8}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/e;->b()V

    .line 44
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 46
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/e;->a()V

    .line 49
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 51
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 59
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/a0/b;->a(Lcom/smartdigimkt/h0/m;)Lcom/smartdigimkt/a0/s;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    return-object v0

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 68
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 70
    iget-object v2, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 72
    invoke-static {v0, v2, v1, v3}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 75
    move-result-object v0

    .line 76
    iget v1, v0, Lcom/smartdigimkt/z/j;->a:I

    .line 78
    const/4 v2, 0x5

    .line 79
    const/4 v9, 0x1

    .line 80
    if-ne v1, v2, :cond_5

    .line 82
    move v2, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v2, v8

    .line 85
    :goto_2
    if-eqz v1, :cond_7

    .line 87
    if-eqz v2, :cond_6

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 92
    iget-object v2, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 94
    const/4 v6, 0x0

    .line 95
    iget-object v7, v0, Lcom/smartdigimkt/z/j;->b:Ljava/lang/String;

    .line 97
    const-string v4, "0"

    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-static/range {v1 .. v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 103
    new-instance p0, Lcom/smartdigimkt/a0/s;

    .line 105
    invoke-direct {p0, v8}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 108
    return-object p0

    .line 109
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 111
    iget-object v2, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 113
    invoke-static {v1, v2}, Lcom/smartdigimkt/z/s;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V

    .line 116
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 118
    if-eqz v1, :cond_8

    .line 120
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/r;->a()V

    .line 123
    :cond_8
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 125
    if-eqz v1, :cond_9

    .line 127
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/e;->c()V

    .line 130
    :cond_9
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 132
    iget-object v2, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 134
    const/4 v6, 0x0

    .line 135
    iget-object v7, v0, Lcom/smartdigimkt/z/j;->b:Ljava/lang/String;

    .line 137
    const-string v4, "1"

    .line 139
    const/4 v5, 0x2

    .line 140
    invoke-static/range {v1 .. v7}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 143
    new-instance p0, Lcom/smartdigimkt/a0/s;

    .line 145
    invoke-direct {p0, v9}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 148
    return-object p0
.end method
