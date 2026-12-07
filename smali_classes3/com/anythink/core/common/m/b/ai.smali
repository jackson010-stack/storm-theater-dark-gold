.class public final enum Lcom/anythink/core/common/m/b/ai;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/anythink/core/common/m/b/ai;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/anythink/core/common/m/b/ai;

.field public static final enum b:Lcom/anythink/core/common/m/b/ai;

.field public static final enum c:Lcom/anythink/core/common/m/b/ai;

.field public static final enum d:Lcom/anythink/core/common/m/b/ai;

.field public static final enum e:Lcom/anythink/core/common/m/b/ai;

.field private static final synthetic g:[Lcom/anythink/core/common/m/b/ai;


# instance fields
.field final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/ai;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TLSv1.3"

    .line 6
    const-string v3, "TLS_1_3"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/anythink/core/common/m/b/ai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/anythink/core/common/m/b/ai;->a:Lcom/anythink/core/common/m/b/ai;

    .line 13
    new-instance v1, Lcom/anythink/core/common/m/b/ai;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "TLSv1.2"

    .line 18
    const-string v4, "TLS_1_2"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/anythink/core/common/m/b/ai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lcom/anythink/core/common/m/b/ai;->b:Lcom/anythink/core/common/m/b/ai;

    .line 25
    new-instance v2, Lcom/anythink/core/common/m/b/ai;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "TLSv1.1"

    .line 30
    const-string v5, "TLS_1_1"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/anythink/core/common/m/b/ai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lcom/anythink/core/common/m/b/ai;->c:Lcom/anythink/core/common/m/b/ai;

    .line 37
    new-instance v3, Lcom/anythink/core/common/m/b/ai;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "TLSv1"

    .line 42
    const-string v6, "TLS_1_0"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/anythink/core/common/m/b/ai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lcom/anythink/core/common/m/b/ai;->d:Lcom/anythink/core/common/m/b/ai;

    .line 49
    new-instance v4, Lcom/anythink/core/common/m/b/ai;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "SSLv3"

    .line 54
    const-string v7, "SSL_3_0"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/anythink/core/common/m/b/ai;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lcom/anythink/core/common/m/b/ai;->e:Lcom/anythink/core/common/m/b/ai;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/anythink/core/common/m/b/ai;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/anythink/core/common/m/b/ai;->g:[Lcom/anythink/core/common/m/b/ai;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/anythink/core/common/m/b/ai;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ai;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "TLSv1"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "SSLv3"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "TLSv1.3"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "TLSv1.2"

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string v0, "TLSv1.1"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 70
    const-string v0, "Unexpected TLS version: "

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :pswitch_0
    sget-object p0, Lcom/anythink/core/common/m/b/ai;->d:Lcom/anythink/core/common/m/b/ai;

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    sget-object p0, Lcom/anythink/core/common/m/b/ai;->e:Lcom/anythink/core/common/m/b/ai;

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    sget-object p0, Lcom/anythink/core/common/m/b/ai;->a:Lcom/anythink/core/common/m/b/ai;

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    sget-object p0, Lcom/anythink/core/common/m/b/ai;->b:Lcom/anythink/core/common/m/b/ai;

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    sget-object p0, Lcom/anythink/core/common/m/b/ai;->c:Lcom/anythink/core/common/m/b/ai;

    .line 95
    return-object p0

    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x1dfc3f27 -> :sswitch_4
        -0x1dfc3f26 -> :sswitch_3
        -0x1dfc3f25 -> :sswitch_2
        0x4b88569 -> :sswitch_1
        0x4c38896 -> :sswitch_0
    .end sparse-switch

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ai;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/ai;",
            ">;"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 99
    invoke-static {v3}, Lcom/anythink/core/common/m/b/ai;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ai;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b()[Lcom/anythink/core/common/m/b/ai;
    .locals 5

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/ai;->a:Lcom/anythink/core/common/m/b/ai;

    .line 3
    sget-object v1, Lcom/anythink/core/common/m/b/ai;->b:Lcom/anythink/core/common/m/b/ai;

    .line 5
    sget-object v2, Lcom/anythink/core/common/m/b/ai;->c:Lcom/anythink/core/common/m/b/ai;

    .line 7
    sget-object v3, Lcom/anythink/core/common/m/b/ai;->d:Lcom/anythink/core/common/m/b/ai;

    .line 9
    sget-object v4, Lcom/anythink/core/common/m/b/ai;->e:Lcom/anythink/core/common/m/b/ai;

    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/anythink/core/common/m/b/ai;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anythink/core/common/m/b/ai;
    .locals 1

    .line 1
    const-class v0, Lcom/anythink/core/common/m/b/ai;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/common/m/b/ai;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/anythink/core/common/m/b/ai;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/ai;->g:[Lcom/anythink/core/common/m/b/ai;

    .line 3
    invoke-virtual {v0}, [Lcom/anythink/core/common/m/b/ai;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/anythink/core/common/m/b/ai;

    .line 9
    return-object v0
.end method
