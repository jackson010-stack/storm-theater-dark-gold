.class public abstract Lcom/smartdigimkt/z/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const-string v10, "samsungapps"

    .line 5
    const-string v11, "mstore"

    .line 7
    const-string v1, "market"

    .line 9
    const-string v2, "mimarket"

    .line 11
    const-string v3, "oppomarket"

    .line 13
    const-string v4, "oaps"

    .line 15
    const-string v5, "heytapmarket"

    .line 17
    const-string v6, "vivomarket"

    .line 19
    const-string v7, "appmarket"

    .line 21
    const-string v8, "hiapplink"

    .line 23
    const-string v9, "honormarket"

    .line 25
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    sput-object v0, Lcom/smartdigimkt/z/k;->a:Ljava/util/HashSet;

    .line 38
    const-string v0, "packagename"

    .line 40
    const-string v1, "pkg"

    .line 42
    const-string v2, "id"

    .line 44
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/smartdigimkt/z/k;->b:[Ljava/lang/String;

    .line 50
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    sget-object v1, Lcom/smartdigimkt/z/k;->a:Ljava/util/HashSet;

    .line 17
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/smartdigimkt/z/k;->b:[Ljava/lang/String;

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_8

    .line 21
    aget-object v5, v0, v4

    .line 23
    :try_start_0
    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz v5, :cond_7

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x3

    .line 34
    if-lt v6, v7, :cond_7

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xff

    .line 42
    if-gt v6, v7, :cond_7

    .line 44
    const/16 v6, 0x2e

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 49
    move-result v7

    .line 50
    if-gez v7, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v7, v3

    .line 54
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    move-result v8

    .line 58
    if-ge v7, v8, :cond_6

    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 63
    move-result v8

    .line 64
    const/16 v9, 0x61

    .line 66
    if-lt v8, v9, :cond_2

    .line 68
    const/16 v9, 0x7a

    .line 70
    if-le v8, v9, :cond_5

    .line 72
    :cond_2
    const/16 v9, 0x41

    .line 74
    if-lt v8, v9, :cond_3

    .line 76
    const/16 v9, 0x5a

    .line 78
    if-le v8, v9, :cond_5

    .line 80
    :cond_3
    const/16 v9, 0x30

    .line 82
    if-lt v8, v9, :cond_4

    .line 84
    const/16 v9, 0x39

    .line 86
    if-le v8, v9, :cond_5

    .line 88
    :cond_4
    if-eq v8, v6, :cond_5

    .line 90
    const/16 v9, 0x5f

    .line 92
    if-ne v8, v9, :cond_7

    .line 94
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 100
    move-result v7

    .line 101
    if-eq v7, v6, :cond_7

    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    move-result v7

    .line 107
    add-int/lit8 v7, v7, -0x1

    .line 109
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    move-result v7

    .line 113
    if-eq v7, v6, :cond_7

    .line 115
    const-string v6, ".."

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_7

    .line 123
    return-object v5

    .line 124
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    :cond_8
    return-object v1
.end method
