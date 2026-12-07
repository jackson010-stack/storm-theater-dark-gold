.class public final Lcom/anythink/core/common/m/b/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/m$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d{2,4})[^\\d]*"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/m/b/m;->a:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/anythink/core/common/m/b/m;->b:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "(\\d{1,2})[^\\d]*"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/anythink/core/common/m/b/m;->c:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/anythink/core/common/m/b/m;->d:Ljava/util/regex/Pattern;

    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/m$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/anythink/core/common/m/b/m$a;->a:Ljava/lang/String;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v2, p1, Lcom/anythink/core/common/m/b/m$a;->b:Ljava/lang/String;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-object v3, p1, Lcom/anythink/core/common/m/b/m$a;->d:Ljava/lang/String;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    iput-object v0, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 21
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/m$a;->c:J

    .line 23
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 25
    iput-object v3, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lcom/anythink/core/common/m/b/m$a;->e:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 31
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/m$a;->f:Z

    .line 33
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 35
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/m$a;->g:Z

    .line 37
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 39
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/m$a;->h:Z

    .line 41
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 43
    iget-boolean p1, p1, Lcom/anythink/core/common/m/b/m$a;->i:Z

    .line 45
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "builder.domain == null"

    .line 50
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 53
    throw v1

    .line 54
    :cond_1
    const-string p0, "builder.value == null"

    .line 56
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 59
    throw v1

    .line 60
    :cond_2
    const-string p0, "builder.name == null"

    .line 62
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 65
    throw v1
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 68
    iput-object p2, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 69
    iput-wide p3, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 70
    iput-object p5, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 71
    iput-object p6, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 72
    iput-boolean p7, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 73
    iput-boolean p8, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 74
    iput-boolean p9, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 75
    iput-boolean p10, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    return-void
.end method

.method private static a(Ljava/lang/String;IIZ)I
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_7

    .line 812
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    :cond_0
    const/16 v1, 0x7f

    if-ge v0, v1, :cond_5

    const/16 v1, 0x30

    if-lt v0, v1, :cond_1

    const/16 v1, 0x39

    if-le v0, v1, :cond_5

    :cond_1
    const/16 v1, 0x61

    if-lt v0, v1, :cond_2

    const/16 v1, 0x7a

    if-le v0, v1, :cond_5

    :cond_2
    const/16 v1, 0x41

    if-lt v0, v1, :cond_3

    const/16 v1, 0x5a

    if-le v0, v1, :cond_5

    :cond_3
    const/16 v1, 0x3a

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    :goto_2
    xor-int/lit8 v1, p3, 0x1

    if-ne v0, v1, :cond_6

    return p1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    return p2
.end method

.method private static a(Ljava/lang/String;)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    .line 813
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2

    :catch_0
    move-exception v2

    .line 814
    const-string v3, "-?\\d+"

    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 815
    const-string v2, "-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-wide v0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    .line 816
    :cond_2
    throw v2
.end method

.method private static a(Ljava/lang/String;I)J
    .locals 13

    const/4 v0, 0x0

    .line 780
    invoke-static {p0, v0, p1, v0}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;IIZ)I

    move-result v1

    .line 781
    sget-object v2, Lcom/anythink/core/common/m/b/m;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v1, p1, :cond_4

    add-int/lit8 v12, v1, 0x1

    .line 782
    invoke-static {p0, v12, p1, v11}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;IIZ)I

    move-result v12

    .line 783
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v5, v3, :cond_0

    .line 784
    sget-object v1, Lcom/anythink/core/common/m/b/m;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 785
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 786
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x3

    .line 787
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_0
    if-ne v6, v3, :cond_1

    .line 788
    sget-object v1, Lcom/anythink/core/common/m/b/m;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 789
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_1
    if-ne v7, v3, :cond_2

    .line 790
    sget-object v1, Lcom/anythink/core/common/m/b/m;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 791
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 792
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_1

    :cond_2
    if-ne v4, v3, :cond_3

    .line 793
    sget-object v1, Lcom/anythink/core/common/m/b/m;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 794
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 795
    invoke-static {p0, v12, p1, v0}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;IIZ)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0x46

    if-lt v4, p0, :cond_5

    const/16 p0, 0x63

    if-gt v4, p0, :cond_5

    add-int/lit16 v4, v4, 0x76c

    :cond_5
    if-ltz v4, :cond_6

    const/16 p0, 0x45

    if-gt v4, p0, :cond_6

    add-int/lit16 v4, v4, 0x7d0

    :cond_6
    const/16 p0, 0x641

    const-wide/16 v1, 0x0

    if-lt v4, p0, :cond_c

    if-eq v7, v3, :cond_b

    if-lez v6, :cond_a

    const/16 p0, 0x1f

    if-gt v6, p0, :cond_a

    if-ltz v5, :cond_9

    const/16 p0, 0x17

    if-gt v5, p0, :cond_9

    if-ltz v8, :cond_8

    const/16 p0, 0x3b

    if-gt v8, p0, :cond_8

    if-ltz v9, :cond_7

    if-gt v9, p0, :cond_7

    .line 796
    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lcom/anythink/core/common/m/b/a/c;->f:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 797
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 798
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v11

    .line 799
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 800
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    .line 801
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 802
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 803
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 804
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 805
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    .line 806
    :cond_7
    invoke-static {}, Lj71;->a()V

    return-wide v1

    .line 807
    :cond_8
    invoke-static {}, Lj71;->a()V

    return-wide v1

    .line 808
    :cond_9
    invoke-static {}, Lj71;->a()V

    return-wide v1

    .line 809
    :cond_a
    invoke-static {}, Lj71;->a()V

    return-wide v1

    .line 810
    :cond_b
    invoke-static {}, Lj71;->a()V

    return-wide v1

    .line 811
    :cond_c
    invoke-static {}, Lj71;->a()V

    return-wide v1
.end method

.method private static a(JLcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/m;
    .locals 35

    .line 1
    move-object/from16 v0, p3

    .line 3
    const-string v1, "."

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x3b

    .line 12
    invoke-static {v0, v3, v2, v4}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 15
    move-result v5

    .line 16
    const/16 v6, 0x3d

    .line 18
    invoke-static {v0, v3, v5, v6}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x0

    .line 23
    if-ne v7, v5, :cond_0

    .line 25
    return-object v8

    .line 26
    :cond_0
    invoke-static {v0, v3, v7}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 29
    move-result-object v10

    .line 30
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_1

    .line 36
    invoke-static {v10}, Lcom/anythink/core/common/m/b/a/c;->b(Ljava/lang/String;)I

    .line 39
    move-result v9

    .line 40
    const/4 v11, -0x1

    .line 41
    if-eq v9, v11, :cond_2

    .line 43
    :cond_1
    move-object/from16 v18, v8

    .line 45
    goto/16 :goto_12

    .line 47
    :cond_2
    const/4 v9, 0x1

    .line 48
    add-int/2addr v7, v9

    .line 49
    invoke-static {v0, v7, v5}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lcom/anythink/core/common/m/b/a/c;->b(Ljava/lang/String;)I

    .line 56
    move-result v12

    .line 57
    if-eq v12, v11, :cond_3

    .line 59
    return-object v8

    .line 60
    :cond_3
    add-int/2addr v5, v9

    .line 61
    move/from16 v21, v3

    .line 63
    move/from16 v24, v21

    .line 65
    move/from16 v25, v24

    .line 67
    move-object v12, v8

    .line 68
    move-object/from16 v18, v12

    .line 70
    move v13, v9

    .line 71
    const-wide/16 v16, -0x1

    .line 73
    const-wide/16 v19, -0x1

    .line 75
    const-wide v22, 0xe677d21fdbffL

    .line 80
    :goto_0
    if-ge v5, v2, :cond_1e

    .line 82
    const-wide v26, 0xe677d21fdbffL

    .line 87
    invoke-static {v0, v5, v2, v4}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 90
    move-result v14

    .line 91
    invoke-static {v0, v5, v14, v6}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;IIC)I

    .line 94
    move-result v15

    .line 95
    invoke-static {v0, v5, v15}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    if-ge v15, v14, :cond_4

    .line 101
    add-int/lit8 v15, v15, 0x1

    .line 103
    invoke-static {v0, v15, v14}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 106
    move-result-object v15

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v15, ""

    .line 110
    :goto_1
    const-string v6, "expires"

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_15

    .line 118
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 121
    move-result v5

    .line 122
    invoke-static {v15, v3, v5, v3}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;IIZ)I

    .line 125
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 126
    :try_start_1
    sget-object v4, Lcom/anythink/core/common/m/b/m;->d:Ljava/util/regex/Pattern;

    .line 128
    invoke-virtual {v4, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 131
    move-result-object v4

    .line 132
    move v3, v11

    .line 133
    move/from16 v28, v3

    .line 135
    move/from16 v29, v28

    .line 137
    move/from16 v30, v29

    .line 139
    move/from16 v31, v30

    .line 141
    move/from16 v32, v31

    .line 143
    :goto_2
    if-ge v6, v5, :cond_c

    .line 145
    add-int/lit8 v11, v6, 0x1

    .line 147
    invoke-static {v15, v11, v5, v9}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;IIZ)I

    .line 150
    move-result v11

    .line 151
    invoke-virtual {v4, v6, v11}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 154
    move/from16 v6, v28

    .line 156
    const/4 v9, -0x1

    .line 157
    if-ne v6, v9, :cond_6

    .line 159
    sget-object v9, Lcom/anythink/core/common/m/b/m;->d:Ljava/util/regex/Pattern;

    .line 161
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_5

    .line 171
    const/4 v9, 0x1

    .line 172
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    move-result v6

    .line 180
    const/4 v9, 0x2

    .line 181
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    move-result v31

    .line 189
    const/4 v9, 0x3

    .line 190
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    move-result v32

    .line 198
    :goto_3
    move/from16 v0, v29

    .line 200
    move/from16 v29, v2

    .line 202
    goto/16 :goto_8

    .line 204
    :catch_0
    move/from16 v29, v2

    .line 206
    :catch_1
    const/16 v4, 0x3b

    .line 208
    goto/16 :goto_b

    .line 210
    :cond_5
    const/4 v0, -0x1

    .line 211
    :goto_4
    move/from16 v9, v30

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move v0, v9

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    if-ne v9, v0, :cond_8

    .line 218
    sget-object v0, Lcom/anythink/core/common/m/b/m;->c:Ljava/util/regex/Pattern;

    .line 220
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    move-result v30
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    move/from16 v0, v29

    .line 242
    move/from16 v29, v2

    .line 244
    const/4 v2, -0x1

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move/from16 v33, v2

    .line 248
    move v2, v0

    .line 249
    move/from16 v0, v29

    .line 251
    move/from16 v29, v33

    .line 253
    :goto_6
    if-ne v0, v2, :cond_b

    .line 255
    :try_start_2
    sget-object v2, Lcom/anythink/core/common/m/b/m;->b:Ljava/util/regex/Pattern;

    .line 257
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 260
    move-result-object v30

    .line 261
    invoke-virtual/range {v30 .. v30}, Ljava/util/regex/Matcher;->matches()Z

    .line 264
    move-result v30

    .line 265
    if-eqz v30, :cond_a

    .line 267
    move-object/from16 v30, v2

    .line 269
    const/4 v2, 0x1

    .line 270
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual/range {v30 .. v30}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 287
    move-result v0

    .line 288
    div-int/lit8 v0, v0, 0x4

    .line 290
    :cond_9
    :goto_7
    move/from16 v30, v9

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    const/4 v2, -0x1

    .line 294
    :cond_b
    if-ne v3, v2, :cond_9

    .line 296
    sget-object v2, Lcom/anythink/core/common/m/b/m;->a:Ljava/util/regex/Pattern;

    .line 298
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_9

    .line 308
    const/4 v2, 0x1

    .line 309
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    move-result v3

    .line 317
    goto :goto_7

    .line 318
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-static {v15, v11, v5, v2}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;IIZ)I

    .line 324
    move-result v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 325
    move/from16 v28, v6

    .line 327
    move v6, v9

    .line 328
    move/from16 v2, v29

    .line 330
    const/4 v9, 0x1

    .line 331
    move/from16 v29, v0

    .line 333
    move-object/from16 v0, p3

    .line 335
    goto/16 :goto_2

    .line 337
    :cond_c
    move/from16 v6, v28

    .line 339
    move/from16 v0, v29

    .line 341
    move/from16 v9, v30

    .line 343
    move/from16 v29, v2

    .line 345
    const/16 v2, 0x46

    .line 347
    if-lt v3, v2, :cond_d

    .line 349
    const/16 v2, 0x63

    .line 351
    if-gt v3, v2, :cond_d

    .line 353
    add-int/lit16 v3, v3, 0x76c

    .line 355
    :cond_d
    if-ltz v3, :cond_e

    .line 357
    const/16 v2, 0x45

    .line 359
    if-gt v3, v2, :cond_e

    .line 361
    add-int/lit16 v3, v3, 0x7d0

    .line 363
    :cond_e
    const/16 v2, 0x641

    .line 365
    if-lt v3, v2, :cond_14

    .line 367
    const/4 v2, -0x1

    .line 368
    if-eq v0, v2, :cond_13

    .line 370
    if-lez v9, :cond_12

    .line 372
    const/16 v4, 0x1f

    .line 374
    if-gt v9, v4, :cond_12

    .line 376
    if-ltz v6, :cond_11

    .line 378
    const/16 v4, 0x17

    .line 380
    if-gt v6, v4, :cond_11

    .line 382
    move/from16 v11, v31

    .line 384
    const/16 v4, 0x3b

    .line 386
    if-ltz v11, :cond_10

    .line 388
    if-gt v11, v4, :cond_10

    .line 390
    move/from16 v5, v32

    .line 392
    if-ltz v5, :cond_f

    .line 394
    if-gt v5, v4, :cond_f

    .line 396
    :try_start_3
    new-instance v15, Ljava/util/GregorianCalendar;

    .line 398
    sget-object v2, Lcom/anythink/core/common/m/b/a/c;->f:Ljava/util/TimeZone;

    .line 400
    invoke-direct {v15, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-virtual {v15, v2}, Ljava/util/Calendar;->setLenient(Z)V

    .line 407
    const/4 v2, 0x1

    .line 408
    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 411
    add-int/lit8 v0, v0, -0x1

    .line 413
    const/4 v2, 0x2

    .line 414
    invoke-virtual {v15, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 417
    const/4 v0, 0x5

    .line 418
    invoke-virtual {v15, v0, v9}, Ljava/util/Calendar;->set(II)V

    .line 421
    const/16 v0, 0xb

    .line 423
    invoke-virtual {v15, v0, v6}, Ljava/util/Calendar;->set(II)V

    .line 426
    const/16 v0, 0xc

    .line 428
    invoke-virtual {v15, v0, v11}, Ljava/util/Calendar;->set(II)V

    .line 431
    const/16 v0, 0xd

    .line 433
    invoke-virtual {v15, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 436
    const/16 v0, 0xe

    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v15, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 442
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 445
    move-result-wide v22

    .line 446
    :goto_9
    const/4 v2, 0x1

    .line 447
    const/16 v21, 0x1

    .line 449
    goto/16 :goto_c

    .line 451
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 453
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 456
    throw v0

    .line 457
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 459
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 462
    throw v0

    .line 463
    :cond_11
    const/16 v4, 0x3b

    .line 465
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 467
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 470
    throw v0

    .line 471
    :cond_12
    const/16 v4, 0x3b

    .line 473
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 475
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 478
    throw v0

    .line 479
    :cond_13
    const/16 v4, 0x3b

    .line 481
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 483
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 486
    throw v0

    .line 487
    :cond_14
    const/16 v4, 0x3b

    .line 489
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 491
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 494
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 495
    :catch_2
    move/from16 v29, v2

    .line 497
    goto :goto_b

    .line 498
    :cond_15
    move/from16 v29, v2

    .line 500
    const-string v0, "max-age"

    .line 502
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_16

    .line 508
    :try_start_4
    invoke-static {v15}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;)J

    .line 511
    move-result-wide v16
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 512
    goto :goto_9

    .line 513
    :cond_16
    const-string v0, "domain"

    .line 515
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_1a

    .line 521
    :try_start_5
    invoke-virtual {v15, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_19

    .line 527
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 530
    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 531
    if-eqz v0, :cond_17

    .line 533
    const/4 v2, 0x1

    .line 534
    :try_start_6
    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 537
    move-result-object v15

    .line 538
    goto :goto_a

    .line 539
    :cond_17
    const/4 v2, 0x1

    .line 540
    :goto_a
    invoke-static {v15}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_18

    .line 546
    move-object v8, v0

    .line 547
    const/4 v13, 0x0

    .line 548
    goto :goto_c

    .line 549
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 551
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 554
    throw v0

    .line 555
    :catch_3
    :goto_b
    const/4 v2, 0x1

    .line 556
    goto :goto_c

    .line 557
    :cond_19
    const/4 v2, 0x1

    .line 558
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 560
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 563
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    .line 564
    :cond_1a
    const/4 v2, 0x1

    .line 565
    const-string v0, "path"

    .line 567
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1b

    .line 573
    move-object v12, v15

    .line 574
    goto :goto_c

    .line 575
    :cond_1b
    const-string v0, "secure"

    .line 577
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_1c

    .line 583
    move/from16 v24, v2

    .line 585
    goto :goto_c

    .line 586
    :cond_1c
    const-string v0, "httponly"

    .line 588
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1d

    .line 594
    move/from16 v25, v2

    .line 596
    :catch_4
    :cond_1d
    :goto_c
    add-int/lit8 v5, v14, 0x1

    .line 598
    move-object/from16 v0, p3

    .line 600
    move v9, v2

    .line 601
    move/from16 v2, v29

    .line 603
    const/4 v3, 0x0

    .line 604
    const/16 v6, 0x3d

    .line 606
    const/4 v11, -0x1

    .line 607
    goto/16 :goto_0

    .line 609
    :cond_1e
    const-wide v26, 0xe677d21fdbffL

    .line 614
    const-wide/high16 v0, -0x8000000000000000L

    .line 616
    cmp-long v2, v16, v0

    .line 618
    if-nez v2, :cond_1f

    .line 620
    move-wide v14, v0

    .line 621
    move-object/from16 v0, p2

    .line 623
    goto :goto_f

    .line 624
    :cond_1f
    cmp-long v0, v16, v19

    .line 626
    if-eqz v0, :cond_23

    .line 628
    const-wide v0, 0x20c49ba5e353f7L

    .line 633
    cmp-long v0, v16, v0

    .line 635
    if-gtz v0, :cond_20

    .line 637
    const-wide/16 v0, 0x3e8

    .line 639
    mul-long v16, v16, v0

    .line 641
    goto :goto_d

    .line 642
    :cond_20
    const-wide v16, 0x7fffffffffffffffL

    .line 647
    :goto_d
    add-long v16, p0, v16

    .line 649
    cmp-long v0, v16, p0

    .line 651
    if-ltz v0, :cond_22

    .line 653
    cmp-long v0, v16, v26

    .line 655
    if-lez v0, :cond_21

    .line 657
    goto :goto_e

    .line 658
    :cond_21
    move-object/from16 v0, p2

    .line 660
    move-wide/from16 v14, v16

    .line 662
    goto :goto_f

    .line 663
    :cond_22
    :goto_e
    move-object/from16 v0, p2

    .line 665
    move-wide/from16 v14, v26

    .line 667
    goto :goto_f

    .line 668
    :cond_23
    move-object/from16 v0, p2

    .line 670
    move-wide/from16 v14, v22

    .line 672
    :goto_f
    iget-object v1, v0, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 674
    if-nez v8, :cond_24

    .line 676
    move-object v8, v1

    .line 677
    goto :goto_10

    .line 678
    :cond_24
    invoke-static {v1, v8}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_25

    .line 684
    return-object v18

    .line 685
    :cond_25
    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 688
    move-result v1

    .line 689
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 692
    move-result v2

    .line 693
    if-eq v1, v2, :cond_26

    .line 695
    invoke-static {}, Lcom/anythink/core/common/m/b/a/i/a;->a()Lcom/anythink/core/common/m/b/a/i/a;

    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1, v8}, Lcom/anythink/core/common/m/b/a/i/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_26

    .line 705
    return-object v18

    .line 706
    :cond_26
    const-string v1, "/"

    .line 708
    if-eqz v12, :cond_27

    .line 710
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_29

    .line 716
    :cond_27
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/v;->h()Ljava/lang/String;

    .line 719
    move-result-object v0

    .line 720
    const/16 v2, 0x2f

    .line 722
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_28

    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 732
    move-result-object v0

    .line 733
    move-object v12, v0

    .line 734
    goto :goto_11

    .line 735
    :cond_28
    move-object v12, v1

    .line 736
    :cond_29
    :goto_11
    new-instance v9, Lcom/anythink/core/common/m/b/m;

    .line 738
    move-object v11, v7

    .line 739
    move/from16 v18, v13

    .line 741
    move/from16 v19, v21

    .line 743
    move/from16 v16, v24

    .line 745
    move/from16 v17, v25

    .line 747
    move-wide/from16 v33, v14

    .line 749
    move-object v14, v8

    .line 750
    move-object v15, v12

    .line 751
    move-wide/from16 v12, v33

    .line 753
    invoke-direct/range {v9 .. v19}, Lcom/anythink/core/common/m/b/m;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 756
    return-object v9

    .line 757
    :goto_12
    return-object v18
.end method

.method public static a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/u;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/v;",
            "Lcom/anythink/core/common/m/b/u;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/m;",
            ">;"
        }
    .end annotation

    .line 817
    const-string v0, "Set-Cookie"

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/u;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 818
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 819
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, p0, v3}, Lcom/anythink/core/common/m/b/m;->a(JLcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/m;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_0

    .line 821
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 822
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 823
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 824
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/v;)Z
    .locals 4

    .line 758
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    if-eqz v0, :cond_0

    .line 759
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 760
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 761
    :cond_0
    iget-object v0, p1, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 762
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 763
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 764
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->h()Ljava/lang/String;

    move-result-object v2

    .line 765
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 766
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 767
    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 768
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_5

    .line 769
    :goto_1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->c()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method private static a(Lcom/anythink/core/common/m/b/v;Ljava/lang/String;)Z
    .locals 2

    .line 774
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->h()Ljava/lang/String;

    move-result-object p0

    .line 775
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 776
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 777
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 778
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x2f

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 770
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 771
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 772
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_1

    .line 773
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Lcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/m;
    .locals 2

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/anythink/core/common/m/b/m;->a(JLcom/anythink/core/common/m/b/v;Ljava/lang/String;)Lcom/anythink/core/common/m/b/m;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 31
    return-object v2

    .line 32
    :cond_2
    invoke-static {}, Lj71;->a()V

    .line 35
    return-object v2
.end method

.method private c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 3
    return p0
.end method

.method private d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 3
    return-wide v0
.end method

.method private e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 3
    return p0
.end method

.method private f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 3
    return p0
.end method

.method private i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 3
    return p0
.end method

.method private j()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x3d

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-wide v1, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 27
    const-wide/high16 v3, -0x8000000000000000L

    .line 29
    cmp-long v1, v1, v3

    .line 31
    if-nez v1, :cond_0

    .line 33
    const-string v1, "; max-age=0"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "; expires="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    new-instance v1, Ljava/util/Date;

    .line 46
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 48
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 51
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c/d;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 60
    if-nez v1, :cond_2

    .line 62
    const-string v1, "; domain="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    const-string v1, "; path="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 84
    if-eqz v1, :cond_3

    .line 86
    const-string v1, "; secure"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_3
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 93
    if-eqz p0, :cond_4

    .line 95
    const-string p0, "; httponly"

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 779
    iget-object p0, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/anythink/core/common/m/b/m;

    .line 9
    iget-object v0, p1, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p1, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p1, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p1, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 41
    iget-object v2, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-wide v2, p1, Lcom/anythink/core/common/m/b/m;->g:J

    .line 51
    iget-wide v4, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 53
    cmp-long v0, v2, v4

    .line 55
    if-nez v0, :cond_1

    .line 57
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 59
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 61
    if-ne v0, v2, :cond_1

    .line 63
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 65
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 67
    if-ne v0, v2, :cond_1

    .line 69
    iget-boolean v0, p1, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 71
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 73
    if-ne v0, v2, :cond_1

    .line 75
    iget-boolean p1, p1, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 77
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 79
    if-ne p1, p0, :cond_1

    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 3
    const/16 v1, 0x20f

    .line 5
    const/16 v2, 0x1f

    .line 7
    invoke-static {v1, v2, v0}, Lmh1;->f(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2, v1}, Lmh1;->f(IILjava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 19
    invoke-static {v0, v2, v1}, Lmh1;->f(IILjava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 25
    invoke-static {v0, v2, v1}, Lmh1;->f(IILjava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 31
    const/16 v1, 0x20

    .line 33
    ushr-long v5, v3, v1

    .line 35
    xor-long/2addr v3, v5

    .line 36
    long-to-int v1, v3

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 41
    xor-int/lit8 v1, v1, 0x1

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 47
    xor-int/lit8 v1, v1, 0x1

    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 53
    xor-int/lit8 v1, v1, 0x1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 59
    xor-int/lit8 p0, p0, 0x1

    .line 61
    add-int/2addr v0, p0

    .line 62
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x3d

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->l:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-wide v1, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 27
    const-wide/high16 v3, -0x8000000000000000L

    .line 29
    cmp-long v1, v1, v3

    .line 31
    if-nez v1, :cond_0

    .line 33
    const-string v1, "; max-age=0"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "; expires="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    new-instance v1, Ljava/util/Date;

    .line 46
    iget-wide v2, p0, Lcom/anythink/core/common/m/b/m;->g:J

    .line 48
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 51
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/c/d;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->m:Z

    .line 60
    if-nez v1, :cond_2

    .line 62
    const-string v1, "; domain="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->h:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    const-string v1, "; path="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Lcom/anythink/core/common/m/b/m;->i:Ljava/lang/String;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/m;->j:Z

    .line 84
    if-eqz v1, :cond_3

    .line 86
    const-string v1, "; secure"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_3
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/m;->k:Z

    .line 93
    if-eqz p0, :cond_4

    .line 95
    const-string p0, "; httponly"

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
