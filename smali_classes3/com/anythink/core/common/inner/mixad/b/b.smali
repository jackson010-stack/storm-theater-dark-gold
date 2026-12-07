.class public final Lcom/anythink/core/common/inner/mixad/b/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;)Lcom/anythink/core/common/k/c/a/a;
    .locals 1

    const/4 v0, 0x0

    .line 158
    invoke-static {p0, v0}, Lcom/anythink/core/common/inner/mixad/b/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_a

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_a

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/k/d/a;->a(Lcom/anythink/core/common/k/d/b;)V

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->f()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/c;

    .line 30
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/c;-><init>()V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->g()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/g;

    .line 42
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/g;-><init>()V

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->h()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 52
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/d;

    .line 54
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/d;-><init>()V

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->i()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 64
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/f;

    .line 66
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/f;-><init>()V

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->j()Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 76
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/e;

    .line 78
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/e;-><init>()V

    .line 81
    :cond_6
    :goto_0
    if-eqz v0, :cond_a

    .line 83
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->l()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 89
    new-instance p0, Lcom/anythink/core/common/inner/mixad/c/b;

    .line 91
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/mixad/c/b;-><init>(Lcom/anythink/core/common/k/d/a;)V

    .line 94
    invoke-interface {v0, p0}, Lcom/anythink/core/common/k/c/a/a;->a(Lcom/anythink/core/common/k/e/a/a;)V

    .line 97
    return-object v0

    .line 98
    :cond_7
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->m()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_9

    .line 104
    instance-of p0, v0, Lcom/anythink/core/common/k/c/a/e;

    .line 106
    if-eqz p0, :cond_8

    .line 108
    move-object p0, v0

    .line 109
    check-cast p0, Lcom/anythink/core/common/k/c/a/e;

    .line 111
    new-instance p1, Lcom/anythink/core/common/inner/mixad/d/a;

    .line 113
    invoke-direct {p1}, Lcom/anythink/core/common/inner/mixad/d/a;-><init>()V

    .line 116
    invoke-interface {p0, p1}, Lcom/anythink/core/common/k/c/a/e;->a(Lcom/anythink/core/common/k/f/a/a;)V

    .line 119
    return-object v0

    .line 120
    :cond_8
    instance-of p0, v0, Lcom/anythink/core/common/k/c/a/c;

    .line 122
    if-eqz p0, :cond_a

    .line 124
    move-object p0, v0

    .line 125
    check-cast p0, Lcom/anythink/core/common/k/c/a/c;

    .line 127
    new-instance p1, Lcom/anythink/core/common/inner/mixad/d/a;

    .line 129
    invoke-direct {p1}, Lcom/anythink/core/common/inner/mixad/d/a;-><init>()V

    .line 132
    invoke-interface {p0, p1}, Lcom/anythink/core/common/k/c/a/c;->a(Lcom/anythink/core/common/k/f/a/a;)V

    .line 135
    return-object v0

    .line 136
    :cond_9
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->n()Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_a

    .line 142
    instance-of p0, v0, Lcom/anythink/core/common/k/c/a/f;

    .line 144
    if-eqz p0, :cond_a

    .line 146
    move-object p0, v0

    .line 147
    check-cast p0, Lcom/anythink/core/common/k/c/a/f;

    .line 149
    new-instance v1, Lcom/anythink/core/common/inner/mixad/a/a;

    .line 151
    invoke-direct {v1, p1}, Lcom/anythink/core/common/inner/mixad/a/a;-><init>(Lcom/anythink/core/common/k/d/a;)V

    .line 154
    invoke-interface {p0, v1}, Lcom/anythink/core/common/k/c/a/f;->a(Lcom/anythink/core/common/k/b/a/a;)V

    .line 157
    :cond_a
    return-object v0
.end method

.method private static b(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_3

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/k/d/a;->a(Lcom/anythink/core/common/k/d/b;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->j()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    new-instance v0, Lcom/anythink/core/common/inner/mixad/b/e;

    .line 24
    invoke-direct {v0}, Lcom/anythink/core/common/inner/mixad/b/e;-><init>()V

    .line 27
    :cond_2
    if-eqz v0, :cond_3

    .line 29
    new-instance p0, Lcom/anythink/core/common/inner/mixad/c/b;

    .line 31
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/mixad/c/b;-><init>(Lcom/anythink/core/common/k/d/a;)V

    .line 34
    invoke-interface {v0, p0}, Lcom/anythink/core/common/k/c/a/a;->a(Lcom/anythink/core/common/k/e/a/a;)V

    .line 37
    :cond_3
    return-object v0
.end method
