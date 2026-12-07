.class public final Landroidx/camera/viewfinder/core/impl/RefCounted;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

.field public static final d:Lr21;

.field public static final e:Lr21;


# instance fields
.field public final a:Z

.field public final b:Lza0;

.field public final c:Lsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 8
    .line 9
    new-instance v0, Lr21;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lxr1;->a:Lxr1;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/camera/viewfinder/core/impl/RefCounted;->d:Lr21;

    .line 22
    .line 23
    new-instance v0, Lr21;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v2, v1}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/camera/viewfinder/core/impl/RefCounted;->e:Lr21;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ZLza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->b:Lza0;

    .line 10
    .line 11
    sget-object p1, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$uninitialized(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLza0;ILfz;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/camera/viewfinder/core/impl/RefCounted;-><init>(ZLza0;)V

    return-void
.end method

.method public static final synthetic access$getRELEASED$cp()Lr21;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/impl/RefCounted;->e:Lr21;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUNINITIALIZED$cp()Lr21;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/impl/RefCounted;->d:Lr21;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final acquire()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 2
    .line 3
    iget-object v0, v0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$uninitialized(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lsa;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lr21;

    .line 23
    .line 24
    sget-object v3, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 25
    .line 26
    invoke-static {v3}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$released(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "%x"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v1

    .line 68
    :cond_2
    iget-object v3, v2, Lr21;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v6, v2, Lr21;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    new-instance v7, Lr21;

    .line 79
    .line 80
    add-int/2addr v6, v5

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v7, v3, v6}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 89
    .line 90
    invoke-virtual {v6, v2, v7}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->a:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lzo;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    new-instance p0, Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-object v3

    .line 139
    :cond_4
    const-string p0, "Ref-count managed object has not yet been initialized. Unable to acquire."

    .line 140
    .line 141
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public final initialize(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr21;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p1, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 15
    .line 16
    invoke-static {v2}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$uninitialized(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v0}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "%x"

    .line 49
    .line 50
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lzo;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    const-string p0, "Ref-count managed object has already been initialized."

    .line 74
    .line 75
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final release()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 2
    .line 3
    iget-object v0, v0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$uninitialized(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lsa;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lr21;

    .line 22
    .line 23
    sget-object v2, Landroidx/camera/viewfinder/core/impl/RefCounted;->Companion:Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;

    .line 24
    .line 25
    invoke-static {v2}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$released(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_5

    .line 34
    .line 35
    iget-object v3, v1, Lr21;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, v1, Lr21;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$released(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v6, Lr21;

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v6, v3, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v6

    .line 65
    :goto_0
    iget-object v6, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->c:Lsa;

    .line 66
    .line 67
    invoke-virtual {v6, v1, v4}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-static {v2}, Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;->access$released(Landroidx/camera/viewfinder/core/impl/RefCounted$Companion;)Lr21;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v4, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean v1, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->a:Z

    .line 82
    .line 83
    const-string v2, "%x"

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lzo;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/Throwable;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p0, p0, Landroidx/camera/viewfinder/core/impl/RefCounted;->b:Lza0;

    .line 128
    .line 129
    invoke-interface {p0, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lzo;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/Throwable;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :cond_5
    const-string p0, "Release called more times than initialize + acquire."

    .line 175
    .line 176
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    const-string p0, "Ref-count managed object has not yet been initialized. Unable to release."

    .line 181
    .line 182
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
