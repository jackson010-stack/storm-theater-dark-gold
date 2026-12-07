.class public final enum Lug0;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lcv0;

.field public static final enum d:Lug0;

.field public static final enum e:Lug0;

.field public static final enum f:Lug0;

.field public static final enum g:Lug0;

.field public static final enum h:Lug0;

.field public static final enum i:Lug0;

.field public static final synthetic j:[Lug0;

.field public static final synthetic k:Lj50;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lug0;

    .line 3
    const-string v1, "CACHE"

    .line 5
    const-string v2, "TEMPORARY"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string v4, "INTERNAL_CACHE"

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lug0;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 22
    sput-object v0, Lug0;->d:Lug0;

    .line 24
    new-instance v1, Lug0;

    .line 26
    const-string v2, "FILES"

    .line 28
    const-string v4, "LIBRARY_NO_CLOUD"

    .line 30
    const-string v5, "DATA"

    .line 32
    const-string v6, "LIBRARY"

    .line 34
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    const-string v4, "INTERNAL_FILES"

    .line 44
    invoke-direct {v1, v2, v3, v3, v4}, Lug0;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 47
    sput-object v1, Lug0;->e:Lug0;

    .line 49
    new-instance v2, Lug0;

    .line 51
    const-string v4, "CACHE_EXTERNAL"

    .line 53
    invoke-static {v4}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x2

    .line 58
    const-string v6, "EXTERNAL_CACHE"

    .line 60
    invoke-direct {v2, v4, v5, v3, v6}, Lug0;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 63
    sput-object v2, Lug0;->f:Lug0;

    .line 65
    move v4, v3

    .line 66
    new-instance v3, Lug0;

    .line 68
    const-string v6, "EXTERNAL"

    .line 70
    const-string v7, "FILES_EXTERNAL"

    .line 72
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x3

    .line 81
    const-string v8, "EXTERNAL_FILES"

    .line 83
    invoke-direct {v3, v6, v7, v4, v8}, Lug0;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 86
    sput-object v3, Lug0;->g:Lug0;

    .line 88
    move v6, v4

    .line 89
    new-instance v4, Lug0;

    .line 91
    const-string v7, "sdcard"

    .line 93
    invoke-static {v7}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x4

    .line 98
    const-string v9, "EXTERNAL_STORAGE"

    .line 100
    invoke-direct {v4, v8, v9, v7, v6}, Lug0;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 103
    sput-object v4, Lug0;->h:Lug0;

    .line 105
    move v6, v5

    .line 106
    new-instance v5, Lug0;

    .line 108
    const/4 v7, 0x5

    .line 109
    const/4 v8, 0x0

    .line 110
    const-string v9, "DOCUMENTS"

    .line 112
    invoke-direct {v5, v8, v7, v6, v9}, Lug0;-><init>(Ljava/util/List;IILjava/lang/String;)V

    .line 115
    sput-object v5, Lug0;->i:Lug0;

    .line 117
    filled-new-array/range {v0 .. v5}, [Lug0;

    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lug0;->j:[Lug0;

    .line 123
    new-instance v1, Lj50;

    .line 125
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 128
    sput-object v1, Lug0;->k:Lj50;

    .line 130
    new-instance v0, Lcv0;

    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    sput-object v0, Lug0;->c:Lcv0;

    .line 137
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput-boolean p4, p0, Lug0;->a:Z

    .line 20
    iput-object p3, p0, Lug0;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILjava/lang/String;)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget-object p1, Lr40;->a:Lr40;

    .line 14
    :cond_1
    invoke-direct {p0, p2, p4, p1, v0}, Lug0;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug0;
    .locals 1

    .line 1
    const-class v0, Lug0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lug0;

    .line 9
    return-object p0
.end method

.method public static values()[Lug0;
    .locals 1

    .line 1
    sget-object v0, Lug0;->j:[Lug0;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lug0;

    .line 9
    return-object v0
.end method
