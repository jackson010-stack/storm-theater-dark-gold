.class public final enum Lgg2;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum b:Lgg2;

.field public static final enum c:Lgg2;

.field public static final enum d:Lgg2;

.field public static final enum e:Lgg2;

.field public static final enum f:Lgg2;

.field public static final enum g:Lgg2;

.field public static final enum h:Lgg2;

.field public static final enum i:Lgg2;

.field public static final enum j:Lgg2;

.field public static final enum k:Lgg2;

.field public static final synthetic l:[Lgg2;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lgg2;

    .line 3
    const-string v1, "VOID"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ljava/lang/Void;

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 11
    sput-object v0, Lgg2;->b:Lgg2;

    .line 13
    new-instance v1, Lgg2;

    .line 15
    const-string v2, "INT"

    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v4, Ljava/lang/Integer;

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 23
    sput-object v1, Lgg2;->c:Lgg2;

    .line 25
    new-instance v2, Lgg2;

    .line 27
    const-string v3, "LONG"

    .line 29
    const/4 v5, 0x2

    .line 30
    const-class v6, Ljava/lang/Long;

    .line 32
    invoke-direct {v2, v6, v3, v5}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 35
    sput-object v2, Lgg2;->d:Lgg2;

    .line 37
    new-instance v3, Lgg2;

    .line 39
    const-string v5, "FLOAT"

    .line 41
    const/4 v6, 0x3

    .line 42
    const-class v7, Ljava/lang/Float;

    .line 44
    invoke-direct {v3, v7, v5, v6}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 47
    sput-object v3, Lgg2;->e:Lgg2;

    .line 49
    move-object v5, v4

    .line 50
    new-instance v4, Lgg2;

    .line 52
    const-string v6, "DOUBLE"

    .line 54
    const/4 v7, 0x4

    .line 55
    const-class v8, Ljava/lang/Double;

    .line 57
    invoke-direct {v4, v8, v6, v7}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 60
    sput-object v4, Lgg2;->f:Lgg2;

    .line 62
    move-object v6, v5

    .line 63
    new-instance v5, Lgg2;

    .line 65
    const-string v7, "BOOLEAN"

    .line 67
    const/4 v8, 0x5

    .line 68
    const-class v9, Ljava/lang/Boolean;

    .line 70
    invoke-direct {v5, v9, v7, v8}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 73
    sput-object v5, Lgg2;->g:Lgg2;

    .line 75
    move-object v7, v6

    .line 76
    new-instance v6, Lgg2;

    .line 78
    const-string v8, "STRING"

    .line 80
    const/4 v9, 0x6

    .line 81
    const-class v10, Ljava/lang/String;

    .line 83
    invoke-direct {v6, v10, v8, v9}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 86
    sput-object v6, Lgg2;->h:Lgg2;

    .line 88
    move-object v8, v7

    .line 89
    new-instance v7, Lgg2;

    .line 91
    sget-object v9, Lpd2;->b:Lnd2;

    .line 93
    const-string v9, "BYTE_STRING"

    .line 95
    const/4 v10, 0x7

    .line 96
    const-class v11, Lpd2;

    .line 98
    invoke-direct {v7, v11, v9, v10}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 101
    sput-object v7, Lgg2;->i:Lgg2;

    .line 103
    move-object v9, v8

    .line 104
    new-instance v8, Lgg2;

    .line 106
    const-string v10, "ENUM"

    .line 108
    const/16 v11, 0x8

    .line 110
    invoke-direct {v8, v9, v10, v11}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 113
    sput-object v8, Lgg2;->j:Lgg2;

    .line 115
    new-instance v9, Lgg2;

    .line 117
    const-string v10, "MESSAGE"

    .line 119
    const/16 v11, 0x9

    .line 121
    const-class v12, Ljava/lang/Object;

    .line 123
    invoke-direct {v9, v12, v10, v11}, Lgg2;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 126
    sput-object v9, Lgg2;->k:Lgg2;

    .line 128
    filled-new-array/range {v0 .. v9}, [Lgg2;

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lgg2;->l:[Lgg2;

    .line 134
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p1, p0, Lgg2;->a:Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public static values()[Lgg2;
    .locals 1

    .line 1
    sget-object v0, Lgg2;->l:[Lgg2;

    .line 3
    invoke-virtual {v0}, [Lgg2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgg2;

    .line 9
    return-object v0
.end method
