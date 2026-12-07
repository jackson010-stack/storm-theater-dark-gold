.class public final Lcom/anythink/core/common/m/b/v$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final i:Ljava/lang/String; = "Invalid URL host"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:I

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method private a(I)Lcom/anythink/core/common/m/b/v$a;
    .locals 1

    if-lez p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    .line 572
    iput p1, p0, Lcom/anythink/core/common/m/b/v$a;->e:I

    return-object p0

    .line 573
    :cond_0
    const-string p0, "unexpected port: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(ILjava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 579
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, " \"<>^`{}|/\\?#"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2

    .line 580
    invoke-static {p2}, Lcom/anythink/core/common/m/b/v$a;->s(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2}, Lcom/anythink/core/common/m/b/v$a;->t(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 581
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 582
    :cond_0
    const-string p0, "unexpected path segment: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 583
    :cond_1
    const-string p0, "pathSegment == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Z)Lcom/anythink/core/common/m/b/v$a;
    .locals 7

    const/4 v0, 0x0

    move v3, v0

    .line 575
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "/\\"

    invoke-static {p1, v3, v1, v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    .line 576
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    move-object v2, p1

    move v6, p2

    move-object v1, p0

    goto :goto_1

    :cond_0
    move v5, v0

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    .line 577
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;IIZZ)V

    add-int/lit8 v3, v4, 0x1

    .line 578
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-le v3, p0, :cond_1

    return-object v1

    :cond_1
    move-object p0, v1

    move-object p1, v2

    move p2, v6

    goto :goto_0
.end method

.method private a(Ljava/lang/String;II)V
    .locals 10

    if-ne p2, p3, :cond_0

    goto :goto_4

    .line 595
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    .line 596
    const-string v2, ""

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 597
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v6, p2

    goto :goto_2

    .line 598
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 599
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :goto_2
    if-ge v6, p3, :cond_5

    .line 600
    const-string p2, "/\\"

    invoke-static {p1, v6, p3, p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    if-ge v7, p3, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    move v8, p2

    :goto_3
    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    .line 601
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;IIZZ)V

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    :cond_4
    move v6, v7

    move-object p0, v4

    move-object p1, v5

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method private a(Ljava/lang/String;IIZZ)V
    .locals 9

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 602
    const-string v3, " \"<>^`{}|/\\?#"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, p5

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 603
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v$a;->s(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 604
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v$a;->t(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 605
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/v$a;->d()V

    return-void

    .line 606
    :cond_1
    iget-object p2, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    .line 607
    iget-object p3, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    if-eqz p2, :cond_2

    .line 608
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p3, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 609
    :cond_2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p4, :cond_3

    .line 610
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    const-string p1, ""

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private static b(Ljava/lang/String;II)I
    .locals 7

    .line 1
    sub-int v0, p2, p1

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x5a

    .line 14
    const/16 v3, 0x41

    .line 16
    const/16 v4, 0x7a

    .line 18
    const/16 v5, 0x61

    .line 20
    if-lt v0, v5, :cond_1

    .line 22
    if-le v0, v4, :cond_2

    .line 24
    :cond_1
    if-lt v0, v3, :cond_6

    .line 26
    if-le v0, v1, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 31
    if-ge p1, p2, :cond_6

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v0

    .line 37
    if-lt v0, v5, :cond_3

    .line 39
    if-le v0, v4, :cond_2

    .line 41
    :cond_3
    if-lt v0, v3, :cond_4

    .line 43
    if-le v0, v1, :cond_2

    .line 45
    :cond_4
    const/16 v6, 0x30

    .line 47
    if-lt v0, v6, :cond_5

    .line 49
    const/16 v6, 0x39

    .line 51
    if-le v0, v6, :cond_2

    .line 53
    :cond_5
    const/16 v6, 0x2b

    .line 55
    if-eq v0, v6, :cond_2

    .line 57
    const/16 v6, 0x2d

    .line 59
    if-eq v0, v6, :cond_2

    .line 61
    const/16 v6, 0x2e

    .line 63
    if-eq v0, v6, :cond_2

    .line 65
    const/16 p0, 0x3a

    .line 67
    if-ne v0, p0, :cond_6

    .line 69
    return p1

    .line 70
    :cond_6
    :goto_0
    return v2
.end method

.method private b(I)Lcom/anythink/core/common/m/b/v$a;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 72
    iget-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 73
    iget-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    const-string v0, ""

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method private b(ILjava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, " \"<>^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2

    .line 90
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {p2}, Lcom/anythink/core/common/m/b/v$a;->s(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/anythink/core/common/m/b/v$a;->t(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 92
    :cond_0
    const-string p0, "unexpected path segment: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 93
    :cond_1
    const-string p0, "encodedPathSegment == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 77
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    :cond_0
    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 78
    const-string v3, " \"\'<>#&="

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    if-eqz p2, :cond_1

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 81
    const-string v2, " \"\'<>#&="

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    .line 82
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 83
    :cond_2
    const-string p0, "encodedName == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method private static c(Ljava/lang/String;II)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_0

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private c()Lcom/anythink/core/common/m/b/v$a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 20
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    const-string v5, "[]"

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    move-result v0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_2

    .line 48
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 57
    if-eqz v3, :cond_1

    .line 59
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x1

    .line 63
    const-string v4, "\\^`{|}"

    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-static/range {v3 .. v8}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 79
    if-eqz v2, :cond_3

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const-string v3, " \"#<>\\^`{|}"

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 93
    :cond_3
    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 2

    .line 94
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    return-object p0

    .line 96
    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 97
    iput-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    return-object p0

    .line 98
    :cond_1
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 7

    if-eqz p1, :cond_1

    .line 100
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 101
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/v$a;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 103
    :goto_0
    invoke-virtual {p0, v1, p2}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    return-object p0

    .line 104
    :cond_1
    const-string p0, "name == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_3

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    if-ge p1, p2, :cond_1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_0

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    return p2
.end method

.method private d(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 80
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x1

    .line 10
    const-string v3, " \"\'<>#&="

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    move-object v1, v2

    .line 20
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/v$a;->p(Ljava/lang/String;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, p1

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 27
    if-nez p1, :cond_1

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 36
    :cond_1
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x1

    .line 38
    const-string v2, " \"\'<>#&="

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 51
    if-eqz p2, :cond_2

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x1

    .line 55
    const-string v2, " \"\'<>#&="

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v1, p2

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    return-object p0

    .line 68
    :cond_3
    const-string p0, "encodedName == null"

    .line 70
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 73
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "encodedUsername == null"

    .line 19
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static e(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, p2, v0}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f(Ljava/lang/String;II)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    const-string v4, ""

    .line 4
    const/4 v8, 0x1

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-lez p0, :cond_0

    .line 22
    const p1, 0xffff

    .line 25
    if-gt p0, p1, :cond_0

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_0
    return v0
.end method

.method private f(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 29
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method private g(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "encodedPassword == null"

    .line 19
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private h(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;IIZZ)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string p0, "pathSegment == null"

    .line 18
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private i(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;Z)Lcom/anythink/core/common/m/b/v$a;

    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "pathSegments == null"

    .line 11
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private j(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;IIZZ)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string p0, "encodedPathSegment == null"

    .line 18
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private k(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;Z)Lcom/anythink/core/common/m/b/v$a;

    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "encodedPathSegments == null"

    .line 11
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private l(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    const-string v1, "/"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;II)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "unexpected encodedPath: "

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string p0, "encodedPath == null"

    .line 33
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 36
    return-object v0
.end method

.method private m(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, " \"\'<>#"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 22
    return-object p0
.end method

.method private n(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/v$a;->p(Ljava/lang/String;)V

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "name == null"

    .line 25
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private o(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v2, " \"\'<>#&="

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/v$a;->p(Ljava/lang/String;)V

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "encodedName == null"

    .line 25
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x2

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 46
    return-void

    .line 47
    :cond_0
    add-int/lit8 v0, v0, -0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private q(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, ""

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 18
    return-object p0
.end method

.method private r(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, ""

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 18
    return-object p0
.end method

.method private static s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "%2e"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, ".."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "%2e."

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, ".%2e"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "%2e%2e"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 574
    iget v0, p0, Lcom/anythink/core/common/m/b/v$a;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    move-result v3

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v2, v8, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;II)I

    .line 15
    move-result v4

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    move-result v3

    .line 20
    invoke-static {v2, v4, v3}, Lcom/anythink/core/common/m/b/a/c;->b(Ljava/lang/String;II)I

    .line 23
    move-result v10

    .line 24
    sub-int v3, v10, v4

    .line 26
    const/16 v11, 0x3a

    .line 28
    const/4 v12, -0x1

    .line 29
    const/4 v9, 0x2

    .line 30
    if-lt v3, v9, :cond_5

    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v3

    .line 36
    const/16 v5, 0x5a

    .line 38
    const/16 v6, 0x41

    .line 40
    const/16 v7, 0x7a

    .line 42
    const/16 v13, 0x61

    .line 44
    if-lt v3, v13, :cond_0

    .line 46
    if-le v3, v7, :cond_1

    .line 48
    :cond_0
    if-lt v3, v6, :cond_5

    .line 50
    if-le v3, v5, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v3, v4, 0x1

    .line 55
    :goto_0
    if-ge v3, v10, :cond_5

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v14

    .line 61
    if-lt v14, v13, :cond_2

    .line 63
    if-le v14, v7, :cond_6

    .line 65
    :cond_2
    if-lt v14, v6, :cond_3

    .line 67
    if-le v14, v5, :cond_6

    .line 69
    :cond_3
    const/16 v15, 0x30

    .line 71
    if-lt v14, v15, :cond_4

    .line 73
    const/16 v15, 0x39

    .line 75
    if-le v14, v15, :cond_6

    .line 77
    :cond_4
    const/16 v15, 0x2b

    .line 79
    if-eq v14, v15, :cond_6

    .line 81
    const/16 v15, 0x2d

    .line 83
    if-eq v14, v15, :cond_6

    .line 85
    const/16 v15, 0x2e

    .line 87
    if-eq v14, v15, :cond_6

    .line 89
    if-ne v14, v11, :cond_5

    .line 91
    move v13, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    move v13, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    const/4 v14, 0x0

    .line 99
    if-eq v13, v12, :cond_9

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x6

    .line 103
    const/4 v3, 0x1

    .line 104
    const-string v5, "https:"

    .line 106
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 112
    const-string v2, "https"

    .line 114
    iput-object v2, v0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 116
    add-int/lit8 v4, v4, 0x6

    .line 118
    move-object/from16 v2, p2

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x5

    .line 123
    const/4 v3, 0x1

    .line 124
    const-string v5, "http:"

    .line 126
    move-object/from16 v2, p2

    .line 128
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_8

    .line 134
    const-string v3, "http"

    .line 136
    iput-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 138
    add-int/lit8 v4, v4, 0x5

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-virtual {v2, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    const-string v1, "\'"

    .line 147
    const-string v2, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 149
    invoke-static {v0, v2, v1}, Lf00;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    return-object v14

    .line 153
    :cond_9
    if-eqz v1, :cond_19

    .line 155
    iget-object v3, v1, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 157
    iput-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 159
    :goto_3
    invoke-static {v2, v4, v10}, Lcom/anythink/core/common/m/b/v$a;->c(Ljava/lang/String;II)I

    .line 162
    move-result v3

    .line 163
    const/16 v13, 0x3f

    .line 165
    const/16 v14, 0x23

    .line 167
    if-ge v3, v9, :cond_d

    .line 169
    if-eqz v1, :cond_d

    .line 171
    iget-object v5, v1, Lcom/anythink/core/common/m/b/v;->l:Ljava/lang/String;

    .line 173
    iget-object v6, v0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_a

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->d()Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 188
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->e()Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 194
    iget-object v3, v1, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 196
    iput-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 198
    iget v3, v1, Lcom/anythink/core/common/m/b/v;->n:I

    .line 200
    iput v3, v0, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 202
    iget-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 204
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 207
    iget-object v3, v0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 209
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->i()Ljava/util/List;

    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 216
    if-eq v4, v10, :cond_b

    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 221
    move-result v3

    .line 222
    if-ne v3, v14, :cond_c

    .line 224
    :cond_b
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->j()Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/v$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;

    .line 231
    :cond_c
    move-object v1, v2

    .line 232
    const/16 v18, 0x1

    .line 234
    goto/16 :goto_a

    .line 236
    :cond_d
    :goto_4
    add-int/2addr v4, v3

    .line 237
    move/from16 v16, v8

    .line 239
    move/from16 v17, v16

    .line 241
    :goto_5
    const-string v1, "@/\\?#"

    .line 243
    invoke-static {v2, v4, v10, v1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 246
    move-result v1

    .line 247
    if-eq v1, v10, :cond_e

    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 252
    move-result v3

    .line 253
    goto :goto_6

    .line 254
    :cond_e
    move v3, v12

    .line 255
    :goto_6
    if-eq v3, v12, :cond_13

    .line 257
    if-eq v3, v14, :cond_13

    .line 259
    const/16 v5, 0x2f

    .line 261
    if-eq v3, v5, :cond_13

    .line 263
    const/16 v5, 0x5c

    .line 265
    if-eq v3, v5, :cond_13

    .line 267
    if-eq v3, v13, :cond_13

    .line 269
    const/16 v5, 0x40

    .line 271
    if-eq v3, v5, :cond_f

    .line 273
    goto :goto_5

    .line 274
    :cond_f
    const-string v3, "%40"

    .line 276
    if-nez v16, :cond_12

    .line 278
    move-object v5, v3

    .line 279
    invoke-static {v2, v4, v1, v11}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 282
    move-result v3

    .line 283
    const/4 v8, 0x1

    .line 284
    const/4 v9, 0x0

    .line 285
    move v2, v4

    .line 286
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 288
    move-object v6, v5

    .line 289
    const/4 v5, 0x1

    .line 290
    move-object v7, v6

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object/from16 v18, v7

    .line 294
    const/4 v7, 0x0

    .line 295
    move v11, v1

    .line 296
    move-object/from16 v15, v18

    .line 298
    const/16 v18, 0x1

    .line 300
    move-object/from16 v1, p2

    .line 302
    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    if-eqz v17, :cond_10

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    iget-object v4, v0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 315
    invoke-static {v1, v4, v15, v2}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    :cond_10
    iput-object v2, v0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 321
    if-eq v3, v11, :cond_11

    .line 323
    add-int/lit8 v2, v3, 0x1

    .line 325
    const/4 v8, 0x1

    .line 326
    const/4 v9, 0x0

    .line 327
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 329
    const/4 v5, 0x1

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    move-object/from16 v1, p2

    .line 334
    move v3, v11

    .line 335
    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 341
    move/from16 v16, v18

    .line 343
    goto :goto_7

    .line 344
    :cond_11
    move v3, v11

    .line 345
    :goto_7
    move-object/from16 v1, p2

    .line 347
    move/from16 v17, v18

    .line 349
    goto :goto_8

    .line 350
    :cond_12
    move-object v15, v3

    .line 351
    move v2, v4

    .line 352
    const/16 v18, 0x1

    .line 354
    move v3, v1

    .line 355
    new-instance v11, Ljava/lang/StringBuilder;

    .line 357
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    iget-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 362
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    const/4 v8, 0x1

    .line 369
    const/4 v9, 0x0

    .line 370
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 372
    const/4 v5, 0x1

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    move-object/from16 v1, p2

    .line 377
    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    iput-object v2, v0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 390
    :goto_8
    add-int/lit8 v4, v3, 0x1

    .line 392
    move-object v2, v1

    .line 393
    const/16 v11, 0x3a

    .line 395
    goto/16 :goto_5

    .line 397
    :cond_13
    move v3, v1

    .line 398
    move-object v1, v2

    .line 399
    move v2, v4

    .line 400
    const/16 v18, 0x1

    .line 402
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/m/b/v$a;->d(Ljava/lang/String;II)I

    .line 405
    move-result v4

    .line 406
    add-int/lit8 v5, v4, 0x1

    .line 408
    const/16 v6, 0x22

    .line 410
    if-ge v5, v3, :cond_15

    .line 412
    invoke-static {v1, v2, v4}, Lcom/anythink/core/common/m/b/v$a;->e(Ljava/lang/String;II)Ljava/lang/String;

    .line 415
    move-result-object v7

    .line 416
    iput-object v7, v0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 418
    invoke-static {v1, v5, v3}, Lcom/anythink/core/common/m/b/v$a;->f(Ljava/lang/String;II)I

    .line 421
    move-result v7

    .line 422
    iput v7, v0, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 424
    if-eq v7, v12, :cond_14

    .line 426
    goto :goto_9

    .line 427
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    const-string v3, "Invalid URL port: \""

    .line 437
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object v1

    .line 450
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    throw v0

    .line 454
    :cond_15
    invoke-static {v1, v2, v4}, Lcom/anythink/core/common/m/b/v$a;->e(Ljava/lang/String;II)Ljava/lang/String;

    .line 457
    move-result-object v5

    .line 458
    iput-object v5, v0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 460
    iget-object v5, v0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 462
    invoke-static {v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;)I

    .line 465
    move-result v5

    .line 466
    iput v5, v0, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 468
    :goto_9
    iget-object v5, v0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 470
    if-eqz v5, :cond_18

    .line 472
    move v4, v3

    .line 473
    :goto_a
    const-string v2, "?#"

    .line 475
    invoke-static {v1, v4, v10, v2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 478
    move-result v2

    .line 479
    invoke-direct {v0, v1, v4, v2}, Lcom/anythink/core/common/m/b/v$a;->a(Ljava/lang/String;II)V

    .line 482
    if-ge v2, v10, :cond_16

    .line 484
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 487
    move-result v3

    .line 488
    if-ne v3, v13, :cond_16

    .line 490
    invoke-static {v1, v2, v10, v14}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 493
    move-result v3

    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 496
    const/4 v8, 0x1

    .line 497
    const/4 v9, 0x0

    .line 498
    const-string v4, " \"\'<>#"

    .line 500
    const/4 v5, 0x1

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x1

    .line 503
    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2}, Lcom/anythink/core/common/m/b/v;->b(Ljava/lang/String;)Ljava/util/List;

    .line 510
    move-result-object v2

    .line 511
    iput-object v2, v0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 513
    move v2, v3

    .line 514
    :cond_16
    if-ge v2, v10, :cond_17

    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 519
    move-result v3

    .line 520
    if-ne v3, v14, :cond_17

    .line 522
    add-int/lit8 v2, v2, 0x1

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const-string v4, ""

    .line 528
    const/4 v5, 0x1

    .line 529
    const/4 v6, 0x0

    .line 530
    const/4 v7, 0x0

    .line 531
    move v3, v10

    .line 532
    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 538
    :cond_17
    return-object v0

    .line 539
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 541
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 544
    move-result-object v1

    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 547
    const-string v3, "Invalid URL host: \""

    .line 549
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    throw v0

    .line 566
    :cond_19
    const-string v0, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    .line 568
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 571
    return-object v14
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 591
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/anythink/core/common/m/b/v$a;->e(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 592
    iput-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    return-object p0

    .line 593
    :cond_0
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 594
    :cond_1
    const-string p0, "host == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 584
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    :cond_0
    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 585
    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    .line 586
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    iget-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    if-eqz p2, :cond_1

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 588
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    .line 589
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 590
    :cond_2
    const-string p0, "name == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v$a;
    .locals 6

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 74
    const-string v1, " \"\'<>#"

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 76
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/anythink/core/common/m/b/v;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 85
    iget-object v0, p0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 86
    new-instance v0, Lcom/anythink/core/common/m/b/v;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/v;-><init>(Lcom/anythink/core/common/m/b/v$a;)V

    return-object v0

    .line 87
    :cond_0
    const-string p0, "host == null"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 88
    :cond_1
    const-string p0, "scheme == null"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "://"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->c:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_2
    const/16 v1, 0x40

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 70
    const/4 v3, -0x1

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 76
    move-result v1

    .line 77
    if-eq v1, v3, :cond_4

    .line 79
    const/16 v1, 0x5b

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const/16 v1, 0x5d

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->d:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_5
    :goto_1
    iget v1, p0, Lcom/anythink/core/common/m/b/v$a;->e:I

    .line 102
    if-ne v1, v3, :cond_6

    .line 104
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 106
    if-eqz v1, :cond_8

    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v$a;->a()I

    .line 111
    move-result v1

    .line 112
    iget-object v3, p0, Lcom/anythink/core/common/m/b/v$a;->a:Ljava/lang/String;

    .line 114
    if-eqz v3, :cond_7

    .line 116
    invoke-static {v3}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;)I

    .line 119
    move-result v3

    .line 120
    if-eq v1, v3, :cond_8

    .line 122
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    :cond_8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->f:Ljava/util/List;

    .line 130
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 133
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 135
    if-eqz v1, :cond_9

    .line 137
    const/16 v1, 0x3f

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->g:Ljava/util/List;

    .line 144
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/v;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 147
    :cond_9
    iget-object v1, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 149
    if-eqz v1, :cond_a

    .line 151
    const/16 v1, 0x23

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    iget-object p0, p0, Lcom/anythink/core/common/m/b/v$a;->h:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method
