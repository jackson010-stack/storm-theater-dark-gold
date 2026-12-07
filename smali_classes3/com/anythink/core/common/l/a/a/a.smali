.class public final Lcom/anythink/core/common/l/a/a/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/a/a/a$a;,
        Lcom/anythink/core/common/l/a/a/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Lcom/anythink/core/common/l/c/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/l/a/a/a;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 1

    .line 129
    const-string v0, "app_strategy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "placement_strategy"

    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bid"

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tracking"

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "agent"

    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Lcom/anythink/core/common/l/c/d;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, ""

    .line 10
    :goto_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 17
    const-string v0, "app_strategy"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "placement_strategy"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    const-string v0, "bid"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, "tracking"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const-string v0, "agent"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    :cond_1
    return v1

    .line 58
    :cond_2
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/b;->g(Ljava/lang/String;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 70
    return v1

    .line 71
    :cond_3
    const/4 p0, 0x0

    .line 72
    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/a/d;
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_2

    .line 19
    const-string v2, "app_strategy"

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    const-string v2, "placement_strategy"

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    const-string v2, "bid"

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    const-string v2, "tracking"

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 51
    const-string v2, "agent"

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    :cond_1
    :goto_1
    move v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-virtual {v2, v1}, Lcom/anythink/core/e/b;->g(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v1, v3

    .line 75
    :goto_2
    new-instance v2, Lcom/anythink/core/common/l/c/a;

    .line 77
    invoke-direct {v2}, Lcom/anythink/core/common/l/c/a;-><init>()V

    .line 80
    iget-object v5, p0, Lcom/anythink/core/common/l/a/a/a;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/l/c/a;->d(Ljava/lang/String;)V

    .line 85
    iget-object v5, p0, Lcom/anythink/core/common/l/a/a/a;->b:Ljava/lang/String;

    .line 87
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/l/c/a;->e(Ljava/lang/String;)V

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    :cond_4
    invoke-static {v0}, Lcom/anythink/core/common/l/c/g;->a(Ljava/lang/String;)I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/l/c/a;->c(I)V

    .line 103
    iput-object v2, p0, Lcom/anythink/core/common/l/a/a/a;->c:Lcom/anythink/core/common/l/c/a;

    .line 105
    if-eqz p1, :cond_5

    .line 107
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->c()Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 113
    move v3, v4

    .line 114
    :cond_5
    if-eqz v1, :cond_6

    .line 116
    new-instance p0, Lcom/anythink/core/common/l/a/a/a$a;

    .line 118
    invoke-direct {p0, v2, v3}, Lcom/anythink/core/common/l/a/a/a$a;-><init>(Lcom/anythink/core/common/l/c/a;Z)V

    .line 121
    return-object p0

    .line 122
    :cond_6
    new-instance p0, Lcom/anythink/core/common/l/a/a/a$b;

    .line 124
    invoke-direct {p0, v2, v3}, Lcom/anythink/core/common/l/a/a/a$b;-><init>(Lcom/anythink/core/common/l/c/a;Z)V

    .line 127
    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/l/c/a;
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/a;->c:Lcom/anythink/core/common/l/c/a;

    return-object p0
.end method
