.class final Lcom/anythink/core/common/m/b/a/e/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/e/h$a;,
        Lcom/anythink/core/common/m/b/a/e/h$b;
    }
.end annotation


# static fields
.field static final a:Ljava/util/logging/Logger;


# instance fields
.field final b:Lcom/anythink/core/common/m/b/a/e/d$a;

.field private final c:Lcom/anythink/core/common/m/c/e;

.field private final d:Lcom/anythink/core/common/m/b/a/e/h$a;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/anythink/core/common/m/b/a/e/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/anythink/core/common/m/b/a/e/h;->a:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/c/e;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 6
    iput-boolean p2, p0, Lcom/anythink/core/common/m/b/a/e/h;->e:Z

    .line 8
    new-instance p2, Lcom/anythink/core/common/m/b/a/e/h$a;

    .line 10
    invoke-direct {p2, p1}, Lcom/anythink/core/common/m/b/a/e/h$a;-><init>(Lcom/anythink/core/common/m/c/e;)V

    .line 13
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/h;->d:Lcom/anythink/core/common/m/b/a/e/h$a;

    .line 15
    new-instance p1, Lcom/anythink/core/common/m/b/a/e/d$a;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p2, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;-><init>(Lcom/anythink/core/common/m/c/w;B)V

    .line 21
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/h;->b:Lcom/anythink/core/common/m/b/a/e/d$a;

    .line 23
    return-void
.end method

.method private static a(IBS)I
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    .line 728
    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static a(Lcom/anythink/core/common/m/c/e;)I
    .locals 2

    .line 725
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->k()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    .line 726
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->k()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 727
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->k()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private a(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;"
        }
    .end annotation

    .line 708
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->d:Lcom/anythink/core/common/m/b/a/e/h$a;

    iput p1, v0, Lcom/anythink/core/common/m/b/a/e/h$a;->d:I

    iput p1, v0, Lcom/anythink/core/common/m/b/a/e/h$a;->a:I

    .line 709
    iput-short p2, v0, Lcom/anythink/core/common/m/b/a/e/h$a;->e:S

    .line 710
    iput-byte p3, v0, Lcom/anythink/core/common/m/b/a/e/h$a;->b:B

    .line 711
    iput p4, v0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 712
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/h;->b:Lcom/anythink/core/common/m/b/a/e/d$a;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/e/d$a;->a()V

    .line 713
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->b:Lcom/anythink/core/common/m/b/a/e/d$a;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 717
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 718
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->k()B

    return-void
.end method

.method private a(II)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 714
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/h;->a()V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 715
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TYPE_PRIORITY streamId == 0"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 716
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_PRIORITY length: %d != 5"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/anythink/core/common/m/b/a/e/h$b;IBI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1

    .line 702
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_1
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_2

    .line 703
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/h;->a()V

    add-int/lit8 p2, p2, -0x5

    .line 704
    :cond_2
    invoke-static {p2, p3, v0}, Lcom/anythink/core/common/m/b/a/e/h;->a(IBS)I

    move-result p2

    .line 705
    invoke-direct {p0, p2, v0, p3, p4}, Lcom/anythink/core/common/m/b/a/e/h;->a(ISBI)Ljava/util/List;

    move-result-object p0

    .line 706
    invoke-interface {p1, v1, p4, p0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ZILjava/util/List;)V

    return-void

    .line 707
    :cond_3
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private a(Lcom/anythink/core/common/m/b/a/e/h$b;II)V
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_1

    .line 719
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->m()I

    move-result p0

    .line 720
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/e/b;->a(I)Lcom/anythink/core/common/m/b/a/e/b;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 721
    invoke-interface {p1, p3, p2}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ILcom/anythink/core/common/m/b/a/e/b;)V

    return-void

    .line 722
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    .line 723
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 724
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private b(Lcom/anythink/core/common/m/b/a/e/h$b;IBI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p3, 0x20

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1

    .line 81
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    .line 82
    :cond_1
    invoke-static {p2, p3, v0}, Lcom/anythink/core/common/m/b/a/e/h;->a(IBS)I

    move-result p2

    .line 83
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {p1, v1, p4, p3, p2}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ZILcom/anythink/core/common/m/c/e;I)V

    .line 84
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    int-to-long p1, v0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/m/c/e;->i(J)V

    return-void

    .line 85
    :cond_2
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 86
    :cond_3
    const-string p0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private b(Lcom/anythink/core/common/m/b/a/e/h$b;II)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    if-lt p2, v0, :cond_3

    .line 5
    if-nez p3, :cond_2

    .line 7
    iget-object p3, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 9
    invoke-interface {p3}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 15
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/e/b;->a(I)Lcom/anythink/core/common/m/b/a/e/b;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    .line 28
    if-lez p2, :cond_0

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 32
    int-to-long v0, p2

    .line 33
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/common/m/c/e;->d(J)Lcom/anythink/core/common/m/c/f;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {p1, p3, v0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ILcom/anythink/core/common/m/c/f;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    const-string p1, "TYPE_GOAWAY unexpected error code: %d"

    .line 51
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 59
    const-string p1, "TYPE_GOAWAY streamId != 0"

    .line 61
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    const-string p1, "TYPE_GOAWAY length < 8: %s"

    .line 76
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 79
    move-result-object p0

    .line 80
    throw p0
.end method

.method private c(Lcom/anythink/core/common/m/b/a/e/h$b;IBI)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_c

    .line 4
    const/4 p4, 0x1

    .line 5
    and-int/2addr p3, p4

    .line 6
    if-eqz p3, :cond_1

    .line 8
    if-nez p2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 13
    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 22
    if-nez p3, :cond_b

    .line 24
    new-instance p3, Lcom/anythink/core/common/m/b/a/e/m;

    .line 26
    invoke-direct {p3}, Lcom/anythink/core/common/m/b/a/e/m;-><init>()V

    .line 29
    move v1, v0

    .line 30
    :goto_0
    if-ge v1, p2, :cond_a

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 34
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->l()S

    .line 37
    move-result v2

    .line 38
    const v3, 0xffff

    .line 41
    and-int/2addr v2, v3

    .line 42
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 44
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x2

    .line 49
    if-eq v2, v4, :cond_7

    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v5, 0x4

    .line 53
    if-eq v2, v4, :cond_6

    .line 55
    if-eq v2, v5, :cond_4

    .line 57
    const/4 v4, 0x5

    .line 58
    if-eq v2, v4, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 v4, 0x4000

    .line 63
    if-lt v3, v4, :cond_3

    .line 65
    const v4, 0xffffff

    .line 68
    if-gt v3, v4, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p0

    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 81
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_4
    if-ltz v3, :cond_5

    .line 88
    const/4 v2, 0x7

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 92
    new-array p1, v0, [Ljava/lang/Object;

    .line 94
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_6
    move v2, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-eqz v3, :cond_9

    .line 103
    if-ne v3, p4, :cond_8

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 108
    new-array p1, v0, [Ljava/lang/Object;

    .line 110
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_9
    :goto_1
    invoke-virtual {p3, v2, v3}, Lcom/anythink/core/common/m/b/a/e/m;->a(II)Lcom/anythink/core/common/m/b/a/e/m;

    .line 118
    add-int/lit8 v1, v1, 0x6

    .line 120
    goto :goto_0

    .line 121
    :cond_a
    invoke-interface {p1, p3}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 124
    return-void

    .line 125
    :cond_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p0

    .line 129
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 135
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_c
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 142
    new-array p1, v0, [Ljava/lang/Object;

    .line 144
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 147
    move-result-object p0

    .line 148
    throw p0
.end method

.method private c(Lcom/anythink/core/common/m/b/a/e/h$b;II)V
    .locals 4

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 149
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->m()I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    .line 150
    invoke-interface {p1, p3, v0, v1}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(IJ)V

    return-void

    .line 151
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "windowSizeIncrement was 0"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 152
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private d(Lcom/anythink/core/common/m/b/a/e/h$b;IBI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 4
    and-int/lit8 v1, p3, 0x8

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 10
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 13
    move-result v0

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 16
    int-to-short v0, v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 19
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 22
    move-result v1

    .line 23
    const v2, 0x7fffffff

    .line 26
    and-int/2addr v1, v2

    .line 27
    add-int/lit8 p2, p2, -0x4

    .line 29
    invoke-static {p2, p3, v0}, Lcom/anythink/core/common/m/b/a/e/h;->a(IBS)I

    .line 32
    move-result p2

    .line 33
    invoke-direct {p0, p2, v0, p3, p4}, Lcom/anythink/core/common/m/b/a/e/h;->a(ISBI)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, v1, p0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ILjava/util/List;)V

    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 43
    new-array p1, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method private e(Lcom/anythink/core/common/m/b/a/e/h$b;IBI)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    if-ne p2, v0, :cond_2

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 8
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 10
    invoke-interface {p4}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 13
    move-result p4

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 16
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    and-int/2addr p3, v0

    .line 22
    if-eqz p3, :cond_0

    .line 24
    move p2, v0

    .line 25
    :cond_0
    invoke-interface {p1, p2, p4, p0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ZII)V

    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "TYPE_PING streamId != 0"

    .line 31
    new-array p1, p2, [Ljava/lang/Object;

    .line 33
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "TYPE_PING length != 8: %s"

    .line 48
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 51
    move-result-object p0

    .line 52
    throw p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/a/e/h$b;)V
    .locals 3

    .line 695
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 696
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/m/b/a/e/h;->a(ZLcom/anythink/core/common/m/b/a/e/h$b;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 697
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Required SETTINGS preface not received"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 698
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    sget-object p1, Lcom/anythink/core/common/m/b/a/e/e;->a:Lcom/anythink/core/common/m/c/f;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lcom/anythink/core/common/m/c/e;->d(J)Lcom/anythink/core/common/m/c/f;

    move-result-object p0

    .line 699
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/h;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->g()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<< CONNECTION %s"

    invoke-static {v2, v1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 700
    :cond_2
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/c/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    .line 701
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->a()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected a connection header but was %s"

    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final a(ZLcom/anythink/core/common/m/b/a/e/h$b;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 4
    const-wide/16 v2, 0x9

    .line 6
    invoke-interface {v1, v2, v3}, Lcom/anythink/core/common/m/c/e;->a(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 11
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/e/h;->a(Lcom/anythink/core/common/m/c/e;)I

    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_28

    .line 17
    const/16 v2, 0x4000

    .line 19
    if-gt v1, v2, :cond_28

    .line 21
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 23
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 26
    move-result v3

    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 29
    int-to-byte v3, v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz p1, :cond_1

    .line 33
    if-ne v3, v4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Expected a SETTINGS frame but was %s"

    .line 46
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 53
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 56
    move-result p1

    .line 57
    and-int/lit16 p1, p1, 0xff

    .line 59
    int-to-byte p1, p1

    .line 60
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 62
    invoke-interface {v5}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 65
    move-result v5

    .line 66
    const v6, 0x7fffffff

    .line 69
    and-int/2addr v5, v6

    .line 70
    sget-object v7, Lcom/anythink/core/common/m/b/a/e/h;->a:Ljava/util/logging/Logger;

    .line 72
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 74
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 77
    move-result v8

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eqz v8, :cond_2

    .line 81
    invoke-static {v9, v5, v1, v3, p1}, Lcom/anythink/core/common/m/b/a/e/e;->a(ZIIBB)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 88
    :cond_2
    const/4 v7, 0x5

    .line 89
    const/16 v8, 0x8

    .line 91
    packed-switch v3, :pswitch_data_0

    .line 94
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 96
    int-to-long p1, v1

    .line 97
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 100
    goto/16 :goto_5

    .line 102
    :pswitch_0
    if-ne v1, v4, :cond_4

    .line 104
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 106
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 109
    move-result p0

    .line 110
    int-to-long p0, p0

    .line 111
    const-wide/32 v0, 0x7fffffff

    .line 114
    and-long/2addr p0, v0

    .line 115
    const-wide/16 v0, 0x0

    .line 117
    cmp-long v0, p0, v0

    .line 119
    if-eqz v0, :cond_3

    .line 121
    invoke-interface {p2, v5, p0, p1}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(IJ)V

    .line 124
    goto/16 :goto_5

    .line 126
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object p0

    .line 130
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    const-string p1, "windowSizeIncrement was 0"

    .line 136
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p0

    .line 145
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 151
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 154
    move-result-object p0

    .line 155
    throw p0

    .line 156
    :pswitch_1
    if-lt v1, v8, :cond_8

    .line 158
    if-nez v5, :cond_7

    .line 160
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 162
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 165
    move-result p1

    .line 166
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 168
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 171
    move-result v0

    .line 172
    sub-int/2addr v1, v8

    .line 173
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/b;->a(I)Lcom/anythink/core/common/m/b/a/e/b;

    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_6

    .line 179
    sget-object v0, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    .line 181
    if-lez v1, :cond_5

    .line 183
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 185
    int-to-long v0, v1

    .line 186
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/common/m/c/e;->d(J)Lcom/anythink/core/common/m/c/f;

    .line 189
    move-result-object v0

    .line 190
    :cond_5
    invoke-interface {p2, p1, v0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ILcom/anythink/core/common/m/c/f;)V

    .line 193
    goto/16 :goto_5

    .line 195
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object p0

    .line 199
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    const-string p1, "TYPE_GOAWAY unexpected error code: %d"

    .line 205
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 208
    move-result-object p0

    .line 209
    throw p0

    .line 210
    :cond_7
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 212
    new-array p1, v0, [Ljava/lang/Object;

    .line 214
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 217
    move-result-object p0

    .line 218
    throw p0

    .line 219
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object p0

    .line 223
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    const-string p1, "TYPE_GOAWAY length < 8: %s"

    .line 229
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :pswitch_2
    if-ne v1, v8, :cond_b

    .line 236
    if-nez v5, :cond_a

    .line 238
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 240
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 243
    move-result v1

    .line 244
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 246
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 249
    move-result p0

    .line 250
    and-int/2addr p1, v9

    .line 251
    if-eqz p1, :cond_9

    .line 253
    move v0, v9

    .line 254
    :cond_9
    invoke-interface {p2, v0, v1, p0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ZII)V

    .line 257
    goto/16 :goto_5

    .line 259
    :cond_a
    const-string p0, "TYPE_PING streamId != 0"

    .line 261
    new-array p1, v0, [Ljava/lang/Object;

    .line 263
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 266
    move-result-object p0

    .line 267
    throw p0

    .line 268
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object p0

    .line 272
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    const-string p1, "TYPE_PING length != 8: %s"

    .line 278
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 281
    move-result-object p0

    .line 282
    throw p0

    .line 283
    :pswitch_3
    if-eqz v5, :cond_d

    .line 285
    and-int/lit8 v2, p1, 0x8

    .line 287
    if-eqz v2, :cond_c

    .line 289
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 291
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 294
    move-result v0

    .line 295
    and-int/lit16 v0, v0, 0xff

    .line 297
    int-to-short v0, v0

    .line 298
    :cond_c
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 300
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 303
    move-result v2

    .line 304
    and-int/2addr v2, v6

    .line 305
    add-int/lit8 v1, v1, -0x4

    .line 307
    invoke-static {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/e/h;->a(IBS)I

    .line 310
    move-result v1

    .line 311
    invoke-direct {p0, v1, v0, p1, v5}, Lcom/anythink/core/common/m/b/a/e/h;->a(ISBI)Ljava/util/List;

    .line 314
    move-result-object p0

    .line 315
    invoke-interface {p2, v2, p0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ILjava/util/List;)V

    .line 318
    goto/16 :goto_5

    .line 320
    :cond_d
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 322
    new-array p1, v0, [Ljava/lang/Object;

    .line 324
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 327
    move-result-object p0

    .line 328
    throw p0

    .line 329
    :pswitch_4
    if-nez v5, :cond_1a

    .line 331
    and-int/2addr p1, v9

    .line 332
    if-eqz p1, :cond_f

    .line 334
    if-nez v1, :cond_e

    .line 336
    goto/16 :goto_5

    .line 338
    :cond_e
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 340
    new-array p1, v0, [Ljava/lang/Object;

    .line 342
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 345
    move-result-object p0

    .line 346
    throw p0

    .line 347
    :cond_f
    rem-int/lit8 p1, v1, 0x6

    .line 349
    if-nez p1, :cond_19

    .line 351
    new-instance p1, Lcom/anythink/core/common/m/b/a/e/m;

    .line 353
    invoke-direct {p1}, Lcom/anythink/core/common/m/b/a/e/m;-><init>()V

    .line 356
    move v3, v0

    .line 357
    :goto_1
    if-ge v3, v1, :cond_18

    .line 359
    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 361
    invoke-interface {v5}, Lcom/anythink/core/common/m/c/e;->l()S

    .line 364
    move-result v5

    .line 365
    const v6, 0xffff

    .line 368
    and-int/2addr v5, v6

    .line 369
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 371
    invoke-interface {v6}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 374
    move-result v6

    .line 375
    const/4 v8, 0x2

    .line 376
    if-eq v5, v8, :cond_15

    .line 378
    const/4 v8, 0x3

    .line 379
    if-eq v5, v8, :cond_14

    .line 381
    if-eq v5, v4, :cond_12

    .line 383
    if-eq v5, v7, :cond_10

    .line 385
    goto :goto_2

    .line 386
    :cond_10
    if-lt v6, v2, :cond_11

    .line 388
    const v8, 0xffffff

    .line 391
    if-gt v6, v8, :cond_11

    .line 393
    goto :goto_2

    .line 394
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object p0

    .line 398
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 401
    move-result-object p0

    .line 402
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 404
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 407
    move-result-object p0

    .line 408
    throw p0

    .line 409
    :cond_12
    if-ltz v6, :cond_13

    .line 411
    const/4 v5, 0x7

    .line 412
    goto :goto_2

    .line 413
    :cond_13
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 415
    new-array p1, v0, [Ljava/lang/Object;

    .line 417
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 420
    move-result-object p0

    .line 421
    throw p0

    .line 422
    :cond_14
    move v5, v4

    .line 423
    goto :goto_2

    .line 424
    :cond_15
    if-eqz v6, :cond_17

    .line 426
    if-ne v6, v9, :cond_16

    .line 428
    goto :goto_2

    .line 429
    :cond_16
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 431
    new-array p1, v0, [Ljava/lang/Object;

    .line 433
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 436
    move-result-object p0

    .line 437
    throw p0

    .line 438
    :cond_17
    :goto_2
    invoke-virtual {p1, v5, v6}, Lcom/anythink/core/common/m/b/a/e/m;->a(II)Lcom/anythink/core/common/m/b/a/e/m;

    .line 441
    add-int/lit8 v3, v3, 0x6

    .line 443
    goto :goto_1

    .line 444
    :cond_18
    invoke-interface {p2, p1}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(Lcom/anythink/core/common/m/b/a/e/m;)V

    .line 447
    goto/16 :goto_5

    .line 449
    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object p0

    .line 453
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 456
    move-result-object p0

    .line 457
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 459
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 462
    move-result-object p0

    .line 463
    throw p0

    .line 464
    :cond_1a
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 466
    new-array p1, v0, [Ljava/lang/Object;

    .line 468
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 471
    move-result-object p0

    .line 472
    throw p0

    .line 473
    :pswitch_5
    if-ne v1, v4, :cond_1d

    .line 475
    if-eqz v5, :cond_1c

    .line 477
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 479
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 482
    move-result p0

    .line 483
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/e/b;->a(I)Lcom/anythink/core/common/m/b/a/e/b;

    .line 486
    move-result-object p1

    .line 487
    if-eqz p1, :cond_1b

    .line 489
    invoke-interface {p2, v5, p1}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ILcom/anythink/core/common/m/b/a/e/b;)V

    .line 492
    goto/16 :goto_5

    .line 494
    :cond_1b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    move-result-object p0

    .line 498
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 501
    move-result-object p0

    .line 502
    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    .line 504
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 507
    move-result-object p0

    .line 508
    throw p0

    .line 509
    :cond_1c
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 511
    new-array p1, v0, [Ljava/lang/Object;

    .line 513
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 516
    move-result-object p0

    .line 517
    throw p0

    .line 518
    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    move-result-object p0

    .line 522
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 525
    move-result-object p0

    .line 526
    const-string p1, "TYPE_RST_STREAM length: %d != 4"

    .line 528
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 531
    move-result-object p0

    .line 532
    throw p0

    .line 533
    :pswitch_6
    if-ne v1, v7, :cond_1f

    .line 535
    if-eqz v5, :cond_1e

    .line 537
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/h;->a()V

    .line 540
    goto/16 :goto_5

    .line 542
    :cond_1e
    const-string p0, "TYPE_PRIORITY streamId == 0"

    .line 544
    new-array p1, v0, [Ljava/lang/Object;

    .line 546
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 549
    move-result-object p0

    .line 550
    throw p0

    .line 551
    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    move-result-object p0

    .line 555
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 558
    move-result-object p0

    .line 559
    const-string p1, "TYPE_PRIORITY length: %d != 5"

    .line 561
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 564
    move-result-object p0

    .line 565
    throw p0

    .line 566
    :pswitch_7
    if-eqz v5, :cond_23

    .line 568
    and-int/lit8 v2, p1, 0x1

    .line 570
    if-eqz v2, :cond_20

    .line 572
    move v2, v9

    .line 573
    goto :goto_3

    .line 574
    :cond_20
    move v2, v0

    .line 575
    :goto_3
    and-int/lit8 v3, p1, 0x8

    .line 577
    if-eqz v3, :cond_21

    .line 579
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 581
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 584
    move-result v0

    .line 585
    and-int/lit16 v0, v0, 0xff

    .line 587
    int-to-short v0, v0

    .line 588
    :cond_21
    and-int/lit8 v3, p1, 0x20

    .line 590
    if-eqz v3, :cond_22

    .line 592
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/h;->a()V

    .line 595
    add-int/lit8 v1, v1, -0x5

    .line 597
    :cond_22
    invoke-static {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/e/h;->a(IBS)I

    .line 600
    move-result v1

    .line 601
    invoke-direct {p0, v1, v0, p1, v5}, Lcom/anythink/core/common/m/b/a/e/h;->a(ISBI)Ljava/util/List;

    .line 604
    move-result-object p0

    .line 605
    invoke-interface {p2, v2, v5, p0}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ZILjava/util/List;)V

    .line 608
    goto :goto_5

    .line 609
    :cond_23
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 611
    new-array p1, v0, [Ljava/lang/Object;

    .line 613
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 616
    move-result-object p0

    .line 617
    throw p0

    .line 618
    :pswitch_8
    if-eqz v5, :cond_27

    .line 620
    and-int/lit8 v2, p1, 0x1

    .line 622
    if-eqz v2, :cond_24

    .line 624
    move v2, v9

    .line 625
    goto :goto_4

    .line 626
    :cond_24
    move v2, v0

    .line 627
    :goto_4
    and-int/lit8 v3, p1, 0x20

    .line 629
    if-nez v3, :cond_26

    .line 631
    and-int/lit8 v3, p1, 0x8

    .line 633
    if-eqz v3, :cond_25

    .line 635
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 637
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 640
    move-result v0

    .line 641
    and-int/lit16 v0, v0, 0xff

    .line 643
    int-to-short v0, v0

    .line 644
    :cond_25
    invoke-static {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/e/h;->a(IBS)I

    .line 647
    move-result p1

    .line 648
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 650
    invoke-interface {p2, v2, v5, v1, p1}, Lcom/anythink/core/common/m/b/a/e/h$b;->a(ZILcom/anythink/core/common/m/c/e;I)V

    .line 653
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 655
    int-to-long p1, v0

    .line 656
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 659
    :goto_5
    return v9

    .line 660
    :cond_26
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 662
    new-array p1, v0, [Ljava/lang/Object;

    .line 664
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 667
    move-result-object p0

    .line 668
    throw p0

    .line 669
    :cond_27
    const-string p0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 671
    new-array p1, v0, [Ljava/lang/Object;

    .line 673
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 676
    move-result-object p0

    .line 677
    throw p0

    .line 678
    :cond_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    move-result-object p0

    .line 682
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 685
    move-result-object p0

    .line 686
    const-string p1, "FRAME_SIZE_ERROR: %s"

    .line 688
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 691
    move-result-object p0

    .line 692
    throw p0

    .line 693
    :catch_0
    return v0

    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h;->c:Lcom/anythink/core/common/m/c/e;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 6
    return-void
.end method
