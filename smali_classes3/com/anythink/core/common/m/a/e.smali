.class public abstract Lcom/anythink/core/common/m/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/a/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/a/e$a;
    }
.end annotation


# instance fields
.field protected final a:J

.field protected final b:I

.field private final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/a/e;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;B)V
    .locals 2

    const/16 p2, 0x35

    const-wide/16 v0, 0x1f4

    .line 22
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/anythink/core/common/m/a/e;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/a/e;-><init>(Ljava/lang/String;IJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/anythink/core/common/m/a/e;->b:I

    .line 8
    const-wide/16 p1, 0x0

    .line 10
    cmp-long p1, p3, p1

    .line 12
    if-lez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 p3, 0x1f4

    .line 17
    :goto_0
    iput-wide p3, p0, Lcom/anythink/core/common/m/a/e;->a:J

    .line 19
    iput p5, p0, Lcom/anythink/core/common/m/a/e;->e:I

    .line 21
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/anythink/core/common/m/a/f;
    .locals 3

    .line 119
    iget v0, p0, Lcom/anythink/core/common/m/a/e;->e:I

    .line 120
    iget-object v1, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 122
    new-instance v1, Lcom/anythink/core/common/m/a/e$a;

    invoke-direct {v1}, Lcom/anythink/core/common/m/a/e$a;-><init>()V

    .line 123
    iget-object v2, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/anythink/core/common/m/a/e;->a(Lcom/anythink/core/common/m/a/e$a;Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/m/a/f;

    move-result-object p0

    return-object p0

    .line 124
    :cond_0
    const-string p0, "host can not empty"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v2

    .line 125
    :cond_1
    const-string p0, "server can not empty"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v2
.end method

.method private a(Ljava/lang/String;I)Lcom/anythink/core/common/m/a/f;
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    new-instance v0, Lcom/anythink/core/common/m/a/e$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/a/e$a;-><init>()V

    .line 129
    iget-object v1, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/anythink/core/common/m/a/e;->a(Lcom/anythink/core/common/m/a/e$a;Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/m/a/f;

    move-result-object p0

    return-object p0

    .line 130
    :cond_0
    const-string p0, "host can not empty"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v1

    .line 131
    :cond_1
    const-string p0, "server can not empty"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public abstract a(Lcom/anythink/core/common/m/a/e$a;Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/m/a/f;
.end method

.method public final a()Lcom/anythink/core/common/m/a/g;
    .locals 5

    .line 118
    new-instance v0, Lcom/anythink/core/common/m/a/g;

    iget-object v1, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    iget v2, p0, Lcom/anythink/core/common/m/a/e;->b:I

    iget-wide v3, p0, Lcom/anythink/core/common/m/a/e;->a:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/m/a/g;-><init>(Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public final a(Lcom/anythink/core/common/m/a/j;)[Lcom/anythink/core/common/m/a/n;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    .line 3
    iget v0, p0, Lcom/anythink/core/common/m/a/e;->e:I

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_7

    .line 14
    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_6

    .line 22
    new-instance v1, Lcom/anythink/core/common/m/a/e$a;

    .line 24
    invoke-direct {v1}, Lcom/anythink/core/common/m/a/e$a;-><init>()V

    .line 27
    iget-object v3, p0, Lcom/anythink/core/common/m/a/e;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, v1, v3, p1, v0}, Lcom/anythink/core/common/m/a/e;->a(Lcom/anythink/core/common/m/a/e$a;Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/m/a/f;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/anythink/core/common/m/a/f;->a()Ljava/util/List;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_5

    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/anythink/core/common/m/a/n;

    .line 67
    invoke-virtual {v1}, Lcom/anythink/core/common/m/a/n;->a()Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 73
    iget v2, v1, Lcom/anythink/core/common/m/a/n;->h:I

    .line 75
    const/4 v3, 0x5

    .line 76
    if-ne v2, v3, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v1}, Lcom/anythink/core/common/m/a/n;->b()Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 85
    iget v2, v1, Lcom/anythink/core/common/m/a/n;->h:I

    .line 87
    iget v3, p0, Lcom/anythink/core/common/m/a/e;->e:I

    .line 89
    if-ne v2, v3, :cond_1

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 p0, 0x0

    .line 96
    new-array p0, p0, [Lcom/anythink/core/common/m/a/n;

    .line 98
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, [Lcom/anythink/core/common/m/a/n;

    .line 104
    return-object p0

    .line 105
    :cond_5
    :goto_2
    return-object v2

    .line 106
    :cond_6
    const-string p0, "host can not empty"

    .line 108
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 111
    return-object v2

    .line 112
    :cond_7
    const-string p0, "server can not empty"

    .line 114
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 117
    return-object v2
.end method
