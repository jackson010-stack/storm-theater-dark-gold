.class public final Lcom/anythink/core/common/m/b/x;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

.field private static final b:Ljava/lang/String; = "\"([^\"]*)\""

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/m/b/x;->c:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/anythink/core/common/m/b/x;->d:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/x;->e:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/x;->f:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/m/b/x;->g:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/anythink/core/common/m/b/x;->h:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/x;
    .locals 12

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/x;->c:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x22

    .line 14
    if-eqz v1, :cond_7

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    sget-object v7, Lcom/anythink/core/common/m/b/x;->d:Ljava/util/regex/Pattern;

    .line 38
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 45
    move-result v0

    .line 46
    move-object v8, v2

    .line 47
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    move-result v9

    .line 51
    if-ge v0, v9, :cond_6

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    move-result v9

    .line 57
    invoke-virtual {v7, v0, v9}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 60
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 63
    move-result v9

    .line 64
    const-string v10, "\" for: \""

    .line 66
    if-eqz v9, :cond_5

    .line 68
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    const-string v9, "charset"

    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 88
    const-string v9, "\'"

    .line 90
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_1

    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_1

    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    move-result v9

    .line 106
    if-le v9, v6, :cond_1

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    move-result v9

    .line 112
    sub-int/2addr v9, v1

    .line 113
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    const/4 v0, 0x3

    .line 119
    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    :cond_1
    :goto_1
    if-eqz v8, :cond_3

    .line 125
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const-string v1, "Multiple charsets defined: \""

    .line 134
    const-string v4, "\" and: \""

    .line 136
    invoke-static {v1, v8, v4, v0, v10}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, p0, v3}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 147
    return-object v2

    .line 148
    :cond_3
    :goto_2
    move-object v8, v0

    .line 149
    :cond_4
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 152
    move-result v0

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    const-string v4, "Parameter is not formatted correctly: \""

    .line 164
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v1

    .line 187
    :cond_6
    new-instance v0, Lcom/anythink/core/common/m/b/x;

    .line 189
    invoke-direct {v0, p0, v4, v5, v8}, Lcom/anythink/core/common/m/b/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    return-object v0

    .line 193
    :cond_7
    const-string v0, "No subtype found for: \""

    .line 195
    invoke-static {p0, v0, v3}, Lf00;->y(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 198
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/x;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/anythink/core/common/m/b/x;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/x;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/x;->g:Ljava/lang/String;

    return-object p0
.end method

.method private c()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/x;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/anythink/core/common/m/b/x;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 0

    .line 200
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/x;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/anythink/core/common/m/b/x;

    .line 7
    iget-object p1, p1, Lcom/anythink/core/common/m/b/x;->e:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/x;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/x;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/x;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
