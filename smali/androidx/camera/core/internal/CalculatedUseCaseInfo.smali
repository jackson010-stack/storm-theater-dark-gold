.class public final Landroidx/camera/core/internal/CalculatedUseCaseInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Ljava/util/Collection;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Landroidx/camera/core/streamsharing/StreamSharing;

.field public final g:Landroidx/camera/core/UseCase;

.field public final h:Ljava/util/Map;

.field public final i:Landroidx/camera/core/internal/StreamSpecQueryResult;

.field public final j:Landroidx/camera/core/internal/StreamSpecQueryResult;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/core/streamsharing/StreamSharing;Landroidx/camera/core/UseCase;Ljava/util/Map;Landroidx/camera/core/internal/StreamSpecQueryResult;Landroidx/camera/core/internal/StreamSpecQueryResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/streamsharing/StreamSharing;",
            "Landroidx/camera/core/UseCase;",
            "Ljava/util/Map<",
            "Landroidx/camera/core/UseCase;",
            "+",
            "Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;",
            ">;",
            "Landroidx/camera/core/internal/StreamSpecQueryResult;",
            "Landroidx/camera/core/internal/StreamSpecQueryResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 30
    .line 31
    iput-object p4, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 32
    .line 33
    iput-object p5, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 34
    .line 35
    iput-object p6, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 36
    .line 37
    iput-object p7, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 38
    .line 39
    iput-object p8, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p9, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 42
    .line 43
    iput-object p10, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/core/internal/CalculatedUseCaseInfo;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/core/streamsharing/StreamSharing;Landroidx/camera/core/UseCase;Ljava/util/Map;Landroidx/camera/core/internal/StreamSpecQueryResult;Landroidx/camera/core/internal/StreamSpecQueryResult;ILjava/lang/Object;)Landroidx/camera/core/internal/CalculatedUseCaseInfo;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->copy(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/core/streamsharing/StreamSharing;Landroidx/camera/core/UseCase;Ljava/util/Map;Landroidx/camera/core/internal/StreamSpecQueryResult;Landroidx/camera/core/internal/StreamSpecQueryResult;)Landroidx/camera/core/internal/CalculatedUseCaseInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Landroidx/camera/core/internal/StreamSpecQueryResult;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Landroidx/camera/core/streamsharing/StreamSharing;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Landroidx/camera/core/UseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/camera/core/UseCase;",
            "Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Landroidx/camera/core/internal/StreamSpecQueryResult;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/core/streamsharing/StreamSharing;Landroidx/camera/core/UseCase;Ljava/util/Map;Landroidx/camera/core/internal/StreamSpecQueryResult;Landroidx/camera/core/internal/StreamSpecQueryResult;)Landroidx/camera/core/internal/CalculatedUseCaseInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Landroidx/camera/core/streamsharing/StreamSharing;",
            "Landroidx/camera/core/UseCase;",
            "Ljava/util/Map<",
            "Landroidx/camera/core/UseCase;",
            "+",
            "Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;",
            ">;",
            "Landroidx/camera/core/internal/StreamSpecQueryResult;",
            "Landroidx/camera/core/internal/StreamSpecQueryResult;",
            ")",
            "Landroidx/camera/core/internal/CalculatedUseCaseInfo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;

    .line 23
    .line 24
    invoke-direct/range {p0 .. p10}, Landroidx/camera/core/internal/CalculatedUseCaseInfo;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/core/streamsharing/StreamSharing;Landroidx/camera/core/UseCase;Ljava/util/Map;Landroidx/camera/core/internal/StreamSpecQueryResult;Landroidx/camera/core/internal/StreamSpecQueryResult;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 69
    .line 70
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 80
    .line 81
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 102
    .line 103
    iget-object v1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/camera/core/internal/StreamSpecQueryResult;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 113
    .line 114
    iget-object p1, p1, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    :goto_0
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public final getAppUseCases()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraUseCases()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraUseCasesToAttach()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraUseCasesToDetach()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraUseCasesToKeep()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlaceholderForExtensions()Landroidx/camera/core/UseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryStreamSpecResult()Landroidx/camera/core/internal/StreamSpecQueryResult;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecondaryStreamSpecResult()Landroidx/camera/core/internal/StreamSpecQueryResult;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamSharing()Landroidx/camera/core/streamsharing/StreamSharing;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseCaseConfigs()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/camera/core/UseCase;",
            "Landroidx/camera/core/internal/CameraUseCaseAdapter$ConfigPair;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object v2, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    add-int/2addr v0, v2

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/lit8 v2, v2, 0x1f

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/camera/core/internal/StreamSpecQueryResult;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/core/internal/StreamSpecQueryResult;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_2
    add-int/2addr v0, v1

    .line 100
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CalculatedUseCaseInfo(appUseCases="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->a:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cameraUseCases="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->b:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cameraUseCasesToAttach="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cameraUseCasesToKeep="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cameraUseCasesToDetach="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", streamSharing="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->f:Landroidx/camera/core/streamsharing/StreamSharing;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", placeholderForExtensions="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->g:Landroidx/camera/core/UseCase;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", useCaseConfigs="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->h:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", primaryStreamSpecResult="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->i:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", secondaryStreamSpecResult="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Landroidx/camera/core/internal/CalculatedUseCaseInfo;->j:Landroidx/camera/core/internal/StreamSpecQueryResult;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x29

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
