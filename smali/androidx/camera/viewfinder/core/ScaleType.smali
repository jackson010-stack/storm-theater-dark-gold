.class public final enum Landroidx/camera/viewfinder/core/ScaleType;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/ScaleType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/viewfinder/core/ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/viewfinder/core/ScaleType$Companion;

.field public static final enum FILL_CENTER:Landroidx/camera/viewfinder/core/ScaleType;

.field public static final enum FILL_END:Landroidx/camera/viewfinder/core/ScaleType;

.field public static final enum FILL_START:Landroidx/camera/viewfinder/core/ScaleType;

.field public static final enum FIT_CENTER:Landroidx/camera/viewfinder/core/ScaleType;

.field public static final enum FIT_END:Landroidx/camera/viewfinder/core/ScaleType;

.field public static final enum FIT_START:Landroidx/camera/viewfinder/core/ScaleType;

.field public static final synthetic d:[Landroidx/camera/viewfinder/core/ScaleType;

.field public static final synthetic e:Lj50;


# instance fields
.field public final a:B

.field public final b:Landroidx/camera/viewfinder/core/impl/ContentScale;

.field public final c:Landroidx/camera/viewfinder/core/impl/Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/ScaleType;

    .line 2
    .line 3
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getFill$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getStart$p()Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const-string v1, "FILL_START"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Landroidx/camera/viewfinder/core/ScaleType;-><init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleType;->FILL_START:Landroidx/camera/viewfinder/core/ScaleType;

    .line 19
    .line 20
    new-instance v1, Landroidx/camera/viewfinder/core/ScaleType;

    .line 21
    .line 22
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getFill$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getCenter$p()Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v2, "FILL_CENTER"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct/range {v1 .. v6}, Landroidx/camera/viewfinder/core/ScaleType;-><init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Landroidx/camera/viewfinder/core/ScaleType;->FILL_CENTER:Landroidx/camera/viewfinder/core/ScaleType;

    .line 38
    .line 39
    new-instance v2, Landroidx/camera/viewfinder/core/ScaleType;

    .line 40
    .line 41
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getFill$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getEnd$p()Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v3, "FILL_END"

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct/range {v2 .. v7}, Landroidx/camera/viewfinder/core/ScaleType;-><init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Landroidx/camera/viewfinder/core/ScaleType;->FILL_END:Landroidx/camera/viewfinder/core/ScaleType;

    .line 57
    .line 58
    new-instance v3, Landroidx/camera/viewfinder/core/ScaleType;

    .line 59
    .line 60
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getFit$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getStart$p()Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v4, "FIT_START"

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    const/4 v6, 0x3

    .line 72
    invoke-direct/range {v3 .. v8}, Landroidx/camera/viewfinder/core/ScaleType;-><init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Landroidx/camera/viewfinder/core/ScaleType;->FIT_START:Landroidx/camera/viewfinder/core/ScaleType;

    .line 76
    .line 77
    new-instance v4, Landroidx/camera/viewfinder/core/ScaleType;

    .line 78
    .line 79
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getFit$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getCenter$p()Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v5, "FIT_CENTER"

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-direct/range {v4 .. v9}, Landroidx/camera/viewfinder/core/ScaleType;-><init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V

    .line 92
    .line 93
    .line 94
    sput-object v4, Landroidx/camera/viewfinder/core/ScaleType;->FIT_CENTER:Landroidx/camera/viewfinder/core/ScaleType;

    .line 95
    .line 96
    new-instance v5, Landroidx/camera/viewfinder/core/ScaleType;

    .line 97
    .line 98
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getFit$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$getEnd$p()Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string v6, "FIT_END"

    .line 107
    .line 108
    const/4 v7, 0x5

    .line 109
    const/4 v8, 0x5

    .line 110
    invoke-direct/range {v5 .. v10}, Landroidx/camera/viewfinder/core/ScaleType;-><init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V

    .line 111
    .line 112
    .line 113
    sput-object v5, Landroidx/camera/viewfinder/core/ScaleType;->FIT_END:Landroidx/camera/viewfinder/core/ScaleType;

    .line 114
    .line 115
    filled-new-array/range {v0 .. v5}, [Landroidx/camera/viewfinder/core/ScaleType;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleType;->d:[Landroidx/camera/viewfinder/core/ScaleType;

    .line 120
    .line 121
    new-instance v1, Lj50;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 124
    .line 125
    .line 126
    sput-object v1, Landroidx/camera/viewfinder/core/ScaleType;->e:Lj50;

    .line 127
    .line 128
    new-instance v0, Landroidx/camera/viewfinder/core/ScaleType$Companion;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/ScaleType$Companion;-><init>(Lfz;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleType;->Companion:Landroidx/camera/viewfinder/core/ScaleType$Companion;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroidx/camera/viewfinder/core/impl/ContentScale;Landroidx/camera/viewfinder/core/impl/Alignment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Landroidx/camera/viewfinder/core/ScaleType;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/camera/viewfinder/core/ScaleType;->b:Landroidx/camera/viewfinder/core/impl/ContentScale;

    .line 7
    .line 8
    iput-object p5, p0, Landroidx/camera/viewfinder/core/ScaleType;->c:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 9
    .line 10
    return-void
.end method

.method public static final fromId(I)Landroidx/camera/viewfinder/core/ScaleType;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleType;->Companion:Landroidx/camera/viewfinder/core/ScaleType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/camera/viewfinder/core/ScaleType$Companion;->fromId(I)Landroidx/camera/viewfinder/core/ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Li50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li50;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleType;->e:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/viewfinder/core/ScaleType;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/viewfinder/core/ScaleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/viewfinder/core/ScaleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/camera/viewfinder/core/ScaleType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleType;->d:[Landroidx/camera/viewfinder/core/ScaleType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/camera/viewfinder/core/ScaleType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAlignment$viewfinder_core_release()Landroidx/camera/viewfinder/core/impl/Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ScaleType;->c:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentScale$viewfinder_core_release()Landroidx/camera/viewfinder/core/impl/ContentScale;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/viewfinder/core/ScaleType;->b:Landroidx/camera/viewfinder/core/impl/ContentScale;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-byte p0, p0, Landroidx/camera/viewfinder/core/ScaleType;->a:B

    .line 2
    .line 3
    return p0
.end method
