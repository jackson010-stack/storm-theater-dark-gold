.class public final Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Ljava/util/regex/Pattern;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "*"

    .line 3
    const-string v1, "([a-z0-9.-]*\\.)?"

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iput-object v4, p0, Lv2;->a:Ljava/util/regex/Pattern;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, v3}, Lv2;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lv2;->a:Ljava/util/regex/Pattern;

    .line 30
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iput-object v4, p0, Lv2;->b:Ljava/util/regex/Pattern;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p1, "*."

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v3}, Lv2;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lv2;->b:Ljava/util/regex/Pattern;

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p2, v3}, Lv2;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lv2;->b:Ljava/util/regex/Pattern;

    .line 76
    :goto_1
    if-eqz p3, :cond_4

    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/16 p1, 0xa

    .line 87
    invoke-static {p3, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lv2;->c:Ljava/lang/Integer;

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    iput-object v4, p0, Lv2;->c:Ljava/lang/Integer;

    .line 100
    :goto_3
    if-eqz p4, :cond_6

    .line 102
    const-string p1, "/*"

    .line 104
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 p1, 0x1

    .line 112
    invoke-static {p4, p1}, Lv2;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lv2;->d:Ljava/util/regex/Pattern;

    .line 122
    return-void

    .line 123
    :cond_6
    :goto_4
    iput-object v4, p0, Lv2;->d:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :catch_0
    new-instance p0, Ljava/net/MalformedURLException;

    .line 128
    const-string p1, "Port must be a number"

    .line 130
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x2a

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string v3, "."

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "\\.[]{}()^$?+|"

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 34
    move-result v3

    .line 35
    const/4 v4, -0x1

    .line 36
    if-le v3, v4, :cond_1

    .line 38
    const/16 v3, 0x5c

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
