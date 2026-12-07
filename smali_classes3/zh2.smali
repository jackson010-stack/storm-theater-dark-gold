.class public final Lzh2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljj2;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljc2;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Llc0;

.field public final k:Ls02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lzh2;->l:[I

    .line 6
    :try_start_0
    new-instance v0, Lyk2;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sput-object v0, Lzh2;->m:Lsun/misc/Unsafe;

    .line 21
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILjc2;[IIILlc0;Ls02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzh2;->a:[I

    .line 6
    iput-object p2, p0, Lzh2;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lzh2;->c:I

    .line 10
    iput p4, p0, Lzh2;->d:I

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 15
    instance-of p2, p5, Lgf2;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lzh2;->f:Z

    .line 22
    iput-object p6, p0, Lzh2;->g:[I

    .line 24
    iput p7, p0, Lzh2;->h:I

    .line 26
    iput p8, p0, Lzh2;->i:I

    .line 28
    iput-object p9, p0, Lzh2;->j:Llc0;

    .line 30
    iput-object p10, p0, Lzh2;->k:Ls02;

    .line 32
    iput-object p5, p0, Lzh2;->e:Ljc2;

    .line 34
    return-void
.end method

.method public static C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 42
    const-string v3, " not found. Known fields are "

    .line 44
    const-string v4, "Field "

    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lnf2;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lnf2;

    .line 11
    invoke-virtual {p0}, Lnf2;->k()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static s(Ljava/lang/Object;)Ltk2;
    .locals 2

    .line 1
    check-cast p0, Lnf2;

    .line 3
    iget-object v0, p0, Lnf2;->zzc:Ltk2;

    .line 5
    sget-object v1, Ltk2;->f:Ltk2;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Ltk2;->b()Ltk2;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnf2;->zzc:Ltk2;

    .line 15
    :cond_0
    return-object v0
.end method

.method public static t(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static v(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzh2;->z(I)Ljj2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lzh2;->w(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    invoke-interface {v0}, Ljj2;->i()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lzh2;->m:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljj2;->i()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final B(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lzh2;->z(I)Ljj2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Ljj2;->i()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lzh2;->w(I)I

    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lzh2;->m:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljj2;->i()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lnf2;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lnf2;

    .line 17
    invoke-virtual {v0}, Lnf2;->i()V

    .line 20
    iput v1, v0, Ljc2;->zza:I

    .line 22
    invoke-virtual {v0}, Lnf2;->f()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lzh2;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Lzh2;->w(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lzh2;->v(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    sget-object v7, Lzh2;->m:Lsun/misc/Unsafe;

    .line 48
    if-eq v3, v6, :cond_3

    .line 50
    const/16 v6, 0x3c

    .line 52
    if-eq v3, v6, :cond_2

    .line 54
    const/16 v6, 0x44

    .line 56
    if-eq v3, v6, :cond_2

    .line 58
    packed-switch v3, :pswitch_data_0

    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lfh2;

    .line 71
    iput-boolean v1, v3, Lfh2;->a:Z

    .line 73
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lyf2;

    .line 83
    check-cast v2, Loc2;

    .line 85
    iget-boolean v3, v2, Loc2;->a:Z

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iput-boolean v1, v2, Loc2;->a:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Lzh2;->z(I)Ljj2;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Ljj2;->a(Ljava/lang/Object;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 118
    invoke-virtual {p0, v0}, Lzh2;->z(I)Ljj2;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Ljj2;->a(Ljava/lang/Object;)V

    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v0, p0, Lzh2;->j:Llc0;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Lnf2;

    .line 140
    iget-object v0, v0, Lnf2;->zzc:Ltk2;

    .line 142
    iget-boolean v2, v0, Ltk2;->e:Z

    .line 144
    if-eqz v2, :cond_6

    .line 146
    iput-boolean v1, v0, Ltk2;->e:Z

    .line 148
    :cond_6
    iget-boolean v0, p0, Lzh2;->f:Z

    .line 150
    if-eqz v0, :cond_7

    .line 152
    iget-object p0, p0, Lzh2;->k:Ls02;

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    check-cast p1, Lgf2;

    .line 159
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 161
    invoke-virtual {p0}, Lte2;->d()V

    .line 164
    :cond_7
    :goto_2
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lz91;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-boolean v2, v0, Lzh2;->f:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lgf2;

    .line 14
    iget-object v2, v2, Lgf2;->zzb:Lte2;

    .line 16
    iget-object v3, v2, Lte2;->a:Lrj2;

    .line 18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v2}, Lte2;->c()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    move-object v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    const v9, 0xfffff

    .line 41
    move v4, v9

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_1
    iget-object v11, v0, Lzh2;->a:[I

    .line 46
    array-length v12, v11

    .line 47
    iget-object v13, v0, Lzh2;->k:Ls02;

    .line 49
    if-ge v2, v12, :cond_d

    .line 51
    invoke-virtual {v0, v2}, Lzh2;->w(I)I

    .line 54
    move-result v12

    .line 55
    invoke-static {v12}, Lzh2;->v(I)I

    .line 58
    move-result v14

    .line 59
    aget v15, v11, v2

    .line 61
    const/16 v7, 0x11

    .line 63
    const/16 v16, 0x1

    .line 65
    sget-object v10, Lzh2;->m:Lsun/misc/Unsafe;

    .line 67
    if-gt v14, v7, :cond_3

    .line 69
    add-int/lit8 v7, v2, 0x2

    .line 71
    aget v7, v11, v7

    .line 73
    move-object/from16 v17, v3

    .line 75
    and-int v3, v7, v9

    .line 77
    if-eq v3, v4, :cond_2

    .line 79
    if-ne v3, v9, :cond_1

    .line 81
    const/4 v5, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    int-to-long v4, v3

    .line 84
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 87
    move-result v4

    .line 88
    move v5, v4

    .line 89
    :goto_2
    move v4, v3

    .line 90
    :cond_2
    ushr-int/lit8 v3, v7, 0x14

    .line 92
    shl-int v3, v16, v3

    .line 94
    move v7, v5

    .line 95
    move v5, v3

    .line 96
    move v3, v4

    .line 97
    move v4, v7

    .line 98
    move-object/from16 v7, v17

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object/from16 v17, v3

    .line 103
    move v3, v4

    .line 104
    move v4, v5

    .line 105
    move-object/from16 v7, v17

    .line 107
    const/4 v5, 0x0

    .line 108
    :goto_3
    if-eqz v7, :cond_5

    .line 110
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    move-result-object v17

    .line 114
    check-cast v17, Lif2;

    .line 116
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    if-ltz v15, :cond_5

    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v6, v7}, Ls02;->k(Lz91;Ljava/util/Map$Entry;)V

    .line 127
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 133
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/Map$Entry;

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v7, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    and-int/2addr v12, v9

    .line 143
    int-to-long v12, v12

    .line 144
    const/16 v17, 0x3f

    .line 146
    packed-switch v14, :pswitch_data_0

    .line 149
    :cond_6
    :goto_4
    const/4 v14, 0x0

    .line 150
    goto/16 :goto_b

    .line 152
    :pswitch_0
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 158
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v6, v15, v5, v10}, Lz91;->s(ILjava/lang/Object;Ljj2;)V

    .line 169
    goto :goto_4

    .line 170
    :pswitch_1
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 176
    invoke-static {v12, v13, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 179
    move-result-wide v10

    .line 180
    add-long v12, v10, v10

    .line 182
    shr-long v10, v10, v17

    .line 184
    xor-long/2addr v10, v12

    .line 185
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 187
    check-cast v5, Lvd2;

    .line 189
    invoke-virtual {v5, v15, v10, v11}, Lvd2;->p(IJ)V

    .line 192
    goto :goto_4

    .line 193
    :pswitch_2
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 199
    invoke-static {v12, v13, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 202
    move-result v5

    .line 203
    add-int v10, v5, v5

    .line 205
    shr-int/lit8 v5, v5, 0x1f

    .line 207
    xor-int/2addr v5, v10

    .line 208
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 210
    check-cast v10, Lvd2;

    .line 212
    invoke-virtual {v10, v15, v5}, Lvd2;->n(II)V

    .line 215
    goto :goto_4

    .line 216
    :pswitch_3
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 222
    invoke-static {v12, v13, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 225
    move-result-wide v10

    .line 226
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 228
    check-cast v5, Lvd2;

    .line 230
    invoke-virtual {v5, v15, v10, v11}, Lvd2;->h(IJ)V

    .line 233
    goto :goto_4

    .line 234
    :pswitch_4
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_6

    .line 240
    invoke-static {v12, v13, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 243
    move-result v5

    .line 244
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 246
    check-cast v10, Lvd2;

    .line 248
    invoke-virtual {v10, v15, v5}, Lvd2;->f(II)V

    .line 251
    goto :goto_4

    .line 252
    :pswitch_5
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_6

    .line 258
    invoke-static {v12, v13, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 261
    move-result v5

    .line 262
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 264
    check-cast v10, Lvd2;

    .line 266
    invoke-virtual {v10, v15, v5}, Lvd2;->j(II)V

    .line 269
    goto :goto_4

    .line 270
    :pswitch_6
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_6

    .line 276
    invoke-static {v12, v13, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 279
    move-result v5

    .line 280
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 282
    check-cast v10, Lvd2;

    .line 284
    invoke-virtual {v10, v15, v5}, Lvd2;->n(II)V

    .line 287
    goto/16 :goto_4

    .line 289
    :pswitch_7
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_6

    .line 295
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lpd2;

    .line 301
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 303
    check-cast v10, Lvd2;

    .line 305
    invoke-virtual {v10, v15, v5}, Lvd2;->e(ILpd2;)V

    .line 308
    goto/16 :goto_4

    .line 310
    :pswitch_8
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_6

    .line 316
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v6, v15, v5, v10}, Lz91;->t(ILjava/lang/Object;Ljj2;)V

    .line 327
    goto/16 :goto_4

    .line 329
    :pswitch_9
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_6

    .line 335
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    instance-of v10, v5, Ljava/lang/String;

    .line 341
    if-eqz v10, :cond_7

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 345
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 347
    check-cast v10, Lvd2;

    .line 349
    invoke-virtual {v10, v15, v5}, Lvd2;->l(ILjava/lang/String;)V

    .line 352
    goto/16 :goto_4

    .line 354
    :cond_7
    check-cast v5, Lpd2;

    .line 356
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 358
    check-cast v10, Lvd2;

    .line 360
    invoke-virtual {v10, v15, v5}, Lvd2;->e(ILpd2;)V

    .line 363
    goto/16 :goto_4

    .line 365
    :pswitch_a
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_6

    .line 371
    invoke-static {v12, v13, v1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Boolean;

    .line 377
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    move-result v5

    .line 381
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 383
    check-cast v10, Lvd2;

    .line 385
    shl-int/lit8 v11, v15, 0x3

    .line 387
    invoke-virtual {v10, v11}, Lvd2;->o(I)V

    .line 390
    invoke-virtual {v10, v5}, Lvd2;->c(B)V

    .line 393
    goto/16 :goto_4

    .line 395
    :pswitch_b
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_6

    .line 401
    invoke-static {v12, v13, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 404
    move-result v5

    .line 405
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 407
    check-cast v10, Lvd2;

    .line 409
    invoke-virtual {v10, v15, v5}, Lvd2;->f(II)V

    .line 412
    goto/16 :goto_4

    .line 414
    :pswitch_c
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_6

    .line 420
    invoke-static {v12, v13, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 423
    move-result-wide v10

    .line 424
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 426
    check-cast v5, Lvd2;

    .line 428
    invoke-virtual {v5, v15, v10, v11}, Lvd2;->h(IJ)V

    .line 431
    goto/16 :goto_4

    .line 433
    :pswitch_d
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_6

    .line 439
    invoke-static {v12, v13, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 442
    move-result v5

    .line 443
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 445
    check-cast v10, Lvd2;

    .line 447
    invoke-virtual {v10, v15, v5}, Lvd2;->j(II)V

    .line 450
    goto/16 :goto_4

    .line 452
    :pswitch_e
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_6

    .line 458
    invoke-static {v12, v13, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 461
    move-result-wide v10

    .line 462
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 464
    check-cast v5, Lvd2;

    .line 466
    invoke-virtual {v5, v15, v10, v11}, Lvd2;->p(IJ)V

    .line 469
    goto/16 :goto_4

    .line 471
    :pswitch_f
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_6

    .line 477
    invoke-static {v12, v13, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 480
    move-result-wide v10

    .line 481
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 483
    check-cast v5, Lvd2;

    .line 485
    invoke-virtual {v5, v15, v10, v11}, Lvd2;->p(IJ)V

    .line 488
    goto/16 :goto_4

    .line 490
    :pswitch_10
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_6

    .line 496
    invoke-static {v12, v13, v1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/Float;

    .line 502
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 505
    move-result v5

    .line 506
    iget-object v10, v6, Lz91;->a:Ljava/lang/Object;

    .line 508
    check-cast v10, Lvd2;

    .line 510
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    move-result v5

    .line 514
    invoke-virtual {v10, v15, v5}, Lvd2;->f(II)V

    .line 517
    goto/16 :goto_4

    .line 519
    :pswitch_11
    invoke-virtual {v0, v15, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_6

    .line 525
    invoke-static {v12, v13, v1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/lang/Double;

    .line 531
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 534
    move-result-wide v10

    .line 535
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 537
    check-cast v5, Lvd2;

    .line 539
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 542
    move-result-wide v10

    .line 543
    invoke-virtual {v5, v15, v10, v11}, Lvd2;->h(IJ)V

    .line 546
    goto/16 :goto_4

    .line 548
    :pswitch_12
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    move-result-object v5

    .line 552
    if-nez v5, :cond_8

    .line 554
    goto/16 :goto_4

    .line 556
    :cond_8
    div-int/lit8 v2, v2, 0x3

    .line 558
    iget-object v0, v0, Lzh2;->b:[Ljava/lang/Object;

    .line 560
    add-int/2addr v2, v2

    .line 561
    aget-object v0, v0, v2

    .line 563
    invoke-static {v0}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :pswitch_13
    aget v5, v11, v2

    .line 570
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Ljava/util/List;

    .line 576
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 579
    move-result-object v11

    .line 580
    sget-object v12, Loj2;->a:Llc0;

    .line 582
    if-eqz v10, :cond_6

    .line 584
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 587
    move-result v12

    .line 588
    if-nez v12, :cond_6

    .line 590
    const/4 v12, 0x0

    .line 591
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 594
    move-result v13

    .line 595
    if-ge v12, v13, :cond_6

    .line 597
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    move-result-object v13

    .line 601
    invoke-virtual {v6, v5, v13, v11}, Lz91;->s(ILjava/lang/Object;Ljj2;)V

    .line 604
    add-int/lit8 v12, v12, 0x1

    .line 606
    goto :goto_5

    .line 607
    :pswitch_14
    aget v5, v11, v2

    .line 609
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Ljava/util/List;

    .line 615
    move/from16 v14, v16

    .line 617
    invoke-static {v5, v10, v6, v14}, Loj2;->b(ILjava/util/List;Lz91;Z)V

    .line 620
    goto/16 :goto_4

    .line 622
    :pswitch_15
    move/from16 v14, v16

    .line 624
    aget v5, v11, v2

    .line 626
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 629
    move-result-object v10

    .line 630
    check-cast v10, Ljava/util/List;

    .line 632
    invoke-static {v5, v10, v6, v14}, Loj2;->a(ILjava/util/List;Lz91;Z)V

    .line 635
    goto/16 :goto_4

    .line 637
    :pswitch_16
    move/from16 v14, v16

    .line 639
    aget v5, v11, v2

    .line 641
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    move-result-object v10

    .line 645
    check-cast v10, Ljava/util/List;

    .line 647
    invoke-static {v5, v10, v6, v14}, Loj2;->z(ILjava/util/List;Lz91;Z)V

    .line 650
    goto/16 :goto_4

    .line 652
    :pswitch_17
    move/from16 v14, v16

    .line 654
    aget v5, v11, v2

    .line 656
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    move-result-object v10

    .line 660
    check-cast v10, Ljava/util/List;

    .line 662
    invoke-static {v5, v10, v6, v14}, Loj2;->y(ILjava/util/List;Lz91;Z)V

    .line 665
    goto/16 :goto_4

    .line 667
    :pswitch_18
    move/from16 v14, v16

    .line 669
    aget v5, v11, v2

    .line 671
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    move-result-object v10

    .line 675
    check-cast v10, Ljava/util/List;

    .line 677
    invoke-static {v5, v10, v6, v14}, Loj2;->s(ILjava/util/List;Lz91;Z)V

    .line 680
    goto/16 :goto_4

    .line 682
    :pswitch_19
    move/from16 v14, v16

    .line 684
    aget v5, v11, v2

    .line 686
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 689
    move-result-object v10

    .line 690
    check-cast v10, Ljava/util/List;

    .line 692
    invoke-static {v5, v10, v6, v14}, Loj2;->c(ILjava/util/List;Lz91;Z)V

    .line 695
    goto/16 :goto_4

    .line 697
    :pswitch_1a
    move/from16 v14, v16

    .line 699
    aget v5, v11, v2

    .line 701
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 704
    move-result-object v10

    .line 705
    check-cast v10, Ljava/util/List;

    .line 707
    invoke-static {v5, v10, v6, v14}, Loj2;->q(ILjava/util/List;Lz91;Z)V

    .line 710
    goto/16 :goto_4

    .line 712
    :pswitch_1b
    move/from16 v14, v16

    .line 714
    aget v5, v11, v2

    .line 716
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v10

    .line 720
    check-cast v10, Ljava/util/List;

    .line 722
    invoke-static {v5, v10, v6, v14}, Loj2;->t(ILjava/util/List;Lz91;Z)V

    .line 725
    goto/16 :goto_4

    .line 727
    :pswitch_1c
    move/from16 v14, v16

    .line 729
    aget v5, v11, v2

    .line 731
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 734
    move-result-object v10

    .line 735
    check-cast v10, Ljava/util/List;

    .line 737
    invoke-static {v5, v10, v6, v14}, Loj2;->u(ILjava/util/List;Lz91;Z)V

    .line 740
    goto/16 :goto_4

    .line 742
    :pswitch_1d
    move/from16 v14, v16

    .line 744
    aget v5, v11, v2

    .line 746
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    move-result-object v10

    .line 750
    check-cast v10, Ljava/util/List;

    .line 752
    invoke-static {v5, v10, v6, v14}, Loj2;->w(ILjava/util/List;Lz91;Z)V

    .line 755
    goto/16 :goto_4

    .line 757
    :pswitch_1e
    move/from16 v14, v16

    .line 759
    aget v5, v11, v2

    .line 761
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Ljava/util/List;

    .line 767
    invoke-static {v5, v10, v6, v14}, Loj2;->d(ILjava/util/List;Lz91;Z)V

    .line 770
    goto/16 :goto_4

    .line 772
    :pswitch_1f
    move/from16 v14, v16

    .line 774
    aget v5, v11, v2

    .line 776
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Ljava/util/List;

    .line 782
    invoke-static {v5, v10, v6, v14}, Loj2;->x(ILjava/util/List;Lz91;Z)V

    .line 785
    goto/16 :goto_4

    .line 787
    :pswitch_20
    move/from16 v14, v16

    .line 789
    aget v5, v11, v2

    .line 791
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    move-result-object v10

    .line 795
    check-cast v10, Ljava/util/List;

    .line 797
    invoke-static {v5, v10, v6, v14}, Loj2;->v(ILjava/util/List;Lz91;Z)V

    .line 800
    goto/16 :goto_4

    .line 802
    :pswitch_21
    move/from16 v14, v16

    .line 804
    aget v5, v11, v2

    .line 806
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    move-result-object v10

    .line 810
    check-cast v10, Ljava/util/List;

    .line 812
    invoke-static {v5, v10, v6, v14}, Loj2;->r(ILjava/util/List;Lz91;Z)V

    .line 815
    goto/16 :goto_4

    .line 817
    :pswitch_22
    aget v5, v11, v2

    .line 819
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    move-result-object v10

    .line 823
    check-cast v10, Ljava/util/List;

    .line 825
    const/4 v14, 0x0

    .line 826
    invoke-static {v5, v10, v6, v14}, Loj2;->b(ILjava/util/List;Lz91;Z)V

    .line 829
    goto/16 :goto_b

    .line 831
    :pswitch_23
    const/4 v14, 0x0

    .line 832
    aget v5, v11, v2

    .line 834
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    move-result-object v10

    .line 838
    check-cast v10, Ljava/util/List;

    .line 840
    invoke-static {v5, v10, v6, v14}, Loj2;->a(ILjava/util/List;Lz91;Z)V

    .line 843
    goto/16 :goto_b

    .line 845
    :pswitch_24
    const/4 v14, 0x0

    .line 846
    aget v5, v11, v2

    .line 848
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    move-result-object v10

    .line 852
    check-cast v10, Ljava/util/List;

    .line 854
    invoke-static {v5, v10, v6, v14}, Loj2;->z(ILjava/util/List;Lz91;Z)V

    .line 857
    goto/16 :goto_b

    .line 859
    :pswitch_25
    const/4 v14, 0x0

    .line 860
    aget v5, v11, v2

    .line 862
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    move-result-object v10

    .line 866
    check-cast v10, Ljava/util/List;

    .line 868
    invoke-static {v5, v10, v6, v14}, Loj2;->y(ILjava/util/List;Lz91;Z)V

    .line 871
    goto/16 :goto_b

    .line 873
    :pswitch_26
    const/4 v14, 0x0

    .line 874
    aget v5, v11, v2

    .line 876
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    move-result-object v10

    .line 880
    check-cast v10, Ljava/util/List;

    .line 882
    invoke-static {v5, v10, v6, v14}, Loj2;->s(ILjava/util/List;Lz91;Z)V

    .line 885
    goto/16 :goto_b

    .line 887
    :pswitch_27
    const/4 v14, 0x0

    .line 888
    aget v5, v11, v2

    .line 890
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    move-result-object v10

    .line 894
    check-cast v10, Ljava/util/List;

    .line 896
    invoke-static {v5, v10, v6, v14}, Loj2;->c(ILjava/util/List;Lz91;Z)V

    .line 899
    goto/16 :goto_b

    .line 901
    :pswitch_28
    aget v5, v11, v2

    .line 903
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    move-result-object v10

    .line 907
    check-cast v10, Ljava/util/List;

    .line 909
    sget-object v11, Loj2;->a:Llc0;

    .line 911
    if-eqz v10, :cond_6

    .line 913
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 916
    move-result v11

    .line 917
    if-nez v11, :cond_6

    .line 919
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    const/4 v14, 0x0

    .line 923
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 926
    move-result v11

    .line 927
    if-ge v14, v11, :cond_6

    .line 929
    iget-object v11, v6, Lz91;->a:Ljava/lang/Object;

    .line 931
    check-cast v11, Lvd2;

    .line 933
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 936
    move-result-object v12

    .line 937
    check-cast v12, Lpd2;

    .line 939
    invoke-virtual {v11, v5, v12}, Lvd2;->e(ILpd2;)V

    .line 942
    add-int/lit8 v14, v14, 0x1

    .line 944
    goto :goto_6

    .line 945
    :pswitch_29
    aget v5, v11, v2

    .line 947
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    move-result-object v10

    .line 951
    check-cast v10, Ljava/util/List;

    .line 953
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 956
    move-result-object v11

    .line 957
    sget-object v12, Loj2;->a:Llc0;

    .line 959
    if-eqz v10, :cond_6

    .line 961
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 964
    move-result v12

    .line 965
    if-nez v12, :cond_6

    .line 967
    const/4 v14, 0x0

    .line 968
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 971
    move-result v12

    .line 972
    if-ge v14, v12, :cond_6

    .line 974
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 977
    move-result-object v12

    .line 978
    invoke-virtual {v6, v5, v12, v11}, Lz91;->t(ILjava/lang/Object;Ljj2;)V

    .line 981
    add-int/lit8 v14, v14, 0x1

    .line 983
    goto :goto_7

    .line 984
    :pswitch_2a
    aget v5, v11, v2

    .line 986
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    move-result-object v10

    .line 990
    check-cast v10, Ljava/util/List;

    .line 992
    sget-object v11, Loj2;->a:Llc0;

    .line 994
    if-eqz v10, :cond_6

    .line 996
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 999
    move-result v11

    .line 1000
    if-nez v11, :cond_6

    .line 1002
    iget-object v11, v6, Lz91;->a:Ljava/lang/Object;

    .line 1004
    check-cast v11, Lvd2;

    .line 1006
    instance-of v12, v10, Log2;

    .line 1008
    if-eqz v12, :cond_a

    .line 1010
    move-object v12, v10

    .line 1011
    check-cast v12, Log2;

    .line 1013
    const/4 v14, 0x0

    .line 1014
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1017
    move-result v13

    .line 1018
    if-ge v14, v13, :cond_6

    .line 1020
    invoke-interface {v12}, Log2;->zza()Ljava/lang/Object;

    .line 1023
    move-result-object v13

    .line 1024
    instance-of v15, v13, Ljava/lang/String;

    .line 1026
    if-eqz v15, :cond_9

    .line 1028
    check-cast v13, Ljava/lang/String;

    .line 1030
    invoke-virtual {v11, v5, v13}, Lvd2;->l(ILjava/lang/String;)V

    .line 1033
    goto :goto_9

    .line 1034
    :cond_9
    check-cast v13, Lpd2;

    .line 1036
    invoke-virtual {v11, v5, v13}, Lvd2;->e(ILpd2;)V

    .line 1039
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 1041
    goto :goto_8

    .line 1042
    :cond_a
    const/4 v14, 0x0

    .line 1043
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1046
    move-result v12

    .line 1047
    if-ge v14, v12, :cond_6

    .line 1049
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    move-result-object v12

    .line 1053
    check-cast v12, Ljava/lang/String;

    .line 1055
    invoke-virtual {v11, v5, v12}, Lvd2;->l(ILjava/lang/String;)V

    .line 1058
    add-int/lit8 v14, v14, 0x1

    .line 1060
    goto :goto_a

    .line 1061
    :pswitch_2b
    aget v5, v11, v2

    .line 1063
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1066
    move-result-object v10

    .line 1067
    check-cast v10, Ljava/util/List;

    .line 1069
    const/4 v14, 0x0

    .line 1070
    invoke-static {v5, v10, v6, v14}, Loj2;->q(ILjava/util/List;Lz91;Z)V

    .line 1073
    goto/16 :goto_b

    .line 1075
    :pswitch_2c
    const/4 v14, 0x0

    .line 1076
    aget v5, v11, v2

    .line 1078
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    move-result-object v10

    .line 1082
    check-cast v10, Ljava/util/List;

    .line 1084
    invoke-static {v5, v10, v6, v14}, Loj2;->t(ILjava/util/List;Lz91;Z)V

    .line 1087
    goto/16 :goto_b

    .line 1089
    :pswitch_2d
    const/4 v14, 0x0

    .line 1090
    aget v5, v11, v2

    .line 1092
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1095
    move-result-object v10

    .line 1096
    check-cast v10, Ljava/util/List;

    .line 1098
    invoke-static {v5, v10, v6, v14}, Loj2;->u(ILjava/util/List;Lz91;Z)V

    .line 1101
    goto/16 :goto_b

    .line 1103
    :pswitch_2e
    const/4 v14, 0x0

    .line 1104
    aget v5, v11, v2

    .line 1106
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1109
    move-result-object v10

    .line 1110
    check-cast v10, Ljava/util/List;

    .line 1112
    invoke-static {v5, v10, v6, v14}, Loj2;->w(ILjava/util/List;Lz91;Z)V

    .line 1115
    goto/16 :goto_b

    .line 1117
    :pswitch_2f
    const/4 v14, 0x0

    .line 1118
    aget v5, v11, v2

    .line 1120
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1123
    move-result-object v10

    .line 1124
    check-cast v10, Ljava/util/List;

    .line 1126
    invoke-static {v5, v10, v6, v14}, Loj2;->d(ILjava/util/List;Lz91;Z)V

    .line 1129
    goto/16 :goto_b

    .line 1131
    :pswitch_30
    const/4 v14, 0x0

    .line 1132
    aget v5, v11, v2

    .line 1134
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1137
    move-result-object v10

    .line 1138
    check-cast v10, Ljava/util/List;

    .line 1140
    invoke-static {v5, v10, v6, v14}, Loj2;->x(ILjava/util/List;Lz91;Z)V

    .line 1143
    goto/16 :goto_b

    .line 1145
    :pswitch_31
    const/4 v14, 0x0

    .line 1146
    aget v5, v11, v2

    .line 1148
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1151
    move-result-object v10

    .line 1152
    check-cast v10, Ljava/util/List;

    .line 1154
    invoke-static {v5, v10, v6, v14}, Loj2;->v(ILjava/util/List;Lz91;Z)V

    .line 1157
    goto/16 :goto_b

    .line 1159
    :pswitch_32
    const/4 v14, 0x0

    .line 1160
    aget v5, v11, v2

    .line 1162
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1165
    move-result-object v10

    .line 1166
    check-cast v10, Ljava/util/List;

    .line 1168
    invoke-static {v5, v10, v6, v14}, Loj2;->r(ILjava/util/List;Lz91;Z)V

    .line 1171
    goto/16 :goto_b

    .line 1173
    :pswitch_33
    const/4 v14, 0x0

    .line 1174
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1177
    move-result v5

    .line 1178
    if-eqz v5, :cond_c

    .line 1180
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1183
    move-result-object v5

    .line 1184
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 1187
    move-result-object v10

    .line 1188
    invoke-virtual {v6, v15, v5, v10}, Lz91;->s(ILjava/lang/Object;Ljj2;)V

    .line 1191
    goto/16 :goto_b

    .line 1193
    :pswitch_34
    const/4 v14, 0x0

    .line 1194
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1197
    move-result v5

    .line 1198
    if-eqz v5, :cond_c

    .line 1200
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1203
    move-result-wide v10

    .line 1204
    add-long v12, v10, v10

    .line 1206
    shr-long v10, v10, v17

    .line 1208
    xor-long/2addr v10, v12

    .line 1209
    iget-object v0, v6, Lz91;->a:Ljava/lang/Object;

    .line 1211
    check-cast v0, Lvd2;

    .line 1213
    invoke-virtual {v0, v15, v10, v11}, Lvd2;->p(IJ)V

    .line 1216
    goto/16 :goto_b

    .line 1218
    :pswitch_35
    const/4 v14, 0x0

    .line 1219
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1222
    move-result v5

    .line 1223
    if-eqz v5, :cond_c

    .line 1225
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1228
    move-result v0

    .line 1229
    add-int v5, v0, v0

    .line 1231
    shr-int/lit8 v0, v0, 0x1f

    .line 1233
    xor-int/2addr v0, v5

    .line 1234
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1236
    check-cast v5, Lvd2;

    .line 1238
    invoke-virtual {v5, v15, v0}, Lvd2;->n(II)V

    .line 1241
    goto/16 :goto_b

    .line 1243
    :pswitch_36
    const/4 v14, 0x0

    .line 1244
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1247
    move-result v5

    .line 1248
    if-eqz v5, :cond_c

    .line 1250
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1253
    move-result-wide v10

    .line 1254
    iget-object v0, v6, Lz91;->a:Ljava/lang/Object;

    .line 1256
    check-cast v0, Lvd2;

    .line 1258
    invoke-virtual {v0, v15, v10, v11}, Lvd2;->h(IJ)V

    .line 1261
    goto/16 :goto_b

    .line 1263
    :pswitch_37
    const/4 v14, 0x0

    .line 1264
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1267
    move-result v5

    .line 1268
    if-eqz v5, :cond_c

    .line 1270
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1273
    move-result v0

    .line 1274
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1276
    check-cast v5, Lvd2;

    .line 1278
    invoke-virtual {v5, v15, v0}, Lvd2;->f(II)V

    .line 1281
    goto/16 :goto_b

    .line 1283
    :pswitch_38
    const/4 v14, 0x0

    .line 1284
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1287
    move-result v5

    .line 1288
    if-eqz v5, :cond_c

    .line 1290
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1293
    move-result v0

    .line 1294
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1296
    check-cast v5, Lvd2;

    .line 1298
    invoke-virtual {v5, v15, v0}, Lvd2;->j(II)V

    .line 1301
    goto/16 :goto_b

    .line 1303
    :pswitch_39
    const/4 v14, 0x0

    .line 1304
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_c

    .line 1310
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1313
    move-result v0

    .line 1314
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1316
    check-cast v5, Lvd2;

    .line 1318
    invoke-virtual {v5, v15, v0}, Lvd2;->n(II)V

    .line 1321
    goto/16 :goto_b

    .line 1323
    :pswitch_3a
    const/4 v14, 0x0

    .line 1324
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_c

    .line 1330
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lpd2;

    .line 1336
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1338
    check-cast v5, Lvd2;

    .line 1340
    invoke-virtual {v5, v15, v0}, Lvd2;->e(ILpd2;)V

    .line 1343
    goto/16 :goto_b

    .line 1345
    :pswitch_3b
    const/4 v14, 0x0

    .line 1346
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1349
    move-result v5

    .line 1350
    if-eqz v5, :cond_c

    .line 1352
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1355
    move-result-object v5

    .line 1356
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 1359
    move-result-object v10

    .line 1360
    invoke-virtual {v6, v15, v5, v10}, Lz91;->t(ILjava/lang/Object;Ljj2;)V

    .line 1363
    goto/16 :goto_b

    .line 1365
    :pswitch_3c
    const/4 v14, 0x0

    .line 1366
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1369
    move-result v5

    .line 1370
    if-eqz v5, :cond_c

    .line 1372
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1375
    move-result-object v0

    .line 1376
    instance-of v5, v0, Ljava/lang/String;

    .line 1378
    if-eqz v5, :cond_b

    .line 1380
    check-cast v0, Ljava/lang/String;

    .line 1382
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1384
    check-cast v5, Lvd2;

    .line 1386
    invoke-virtual {v5, v15, v0}, Lvd2;->l(ILjava/lang/String;)V

    .line 1389
    goto/16 :goto_b

    .line 1391
    :cond_b
    check-cast v0, Lpd2;

    .line 1393
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1395
    check-cast v5, Lvd2;

    .line 1397
    invoke-virtual {v5, v15, v0}, Lvd2;->e(ILpd2;)V

    .line 1400
    goto/16 :goto_b

    .line 1402
    :pswitch_3d
    const/4 v14, 0x0

    .line 1403
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_c

    .line 1409
    sget-object v0, Lil2;->c:Lpn0;

    .line 1411
    invoke-virtual {v0, v12, v13, v1}, Lpn0;->i(JLjava/lang/Object;)Z

    .line 1414
    move-result v0

    .line 1415
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1417
    check-cast v5, Lvd2;

    .line 1419
    shl-int/lit8 v10, v15, 0x3

    .line 1421
    invoke-virtual {v5, v10}, Lvd2;->o(I)V

    .line 1424
    invoke-virtual {v5, v0}, Lvd2;->c(B)V

    .line 1427
    goto/16 :goto_b

    .line 1429
    :pswitch_3e
    const/4 v14, 0x0

    .line 1430
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_c

    .line 1436
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1439
    move-result v0

    .line 1440
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1442
    check-cast v5, Lvd2;

    .line 1444
    invoke-virtual {v5, v15, v0}, Lvd2;->f(II)V

    .line 1447
    goto/16 :goto_b

    .line 1449
    :pswitch_3f
    const/4 v14, 0x0

    .line 1450
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_c

    .line 1456
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1459
    move-result-wide v10

    .line 1460
    iget-object v0, v6, Lz91;->a:Ljava/lang/Object;

    .line 1462
    check-cast v0, Lvd2;

    .line 1464
    invoke-virtual {v0, v15, v10, v11}, Lvd2;->h(IJ)V

    .line 1467
    goto :goto_b

    .line 1468
    :pswitch_40
    const/4 v14, 0x0

    .line 1469
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_c

    .line 1475
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1478
    move-result v0

    .line 1479
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1481
    check-cast v5, Lvd2;

    .line 1483
    invoke-virtual {v5, v15, v0}, Lvd2;->j(II)V

    .line 1486
    goto :goto_b

    .line 1487
    :pswitch_41
    const/4 v14, 0x0

    .line 1488
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1491
    move-result v5

    .line 1492
    if-eqz v5, :cond_c

    .line 1494
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1497
    move-result-wide v10

    .line 1498
    iget-object v0, v6, Lz91;->a:Ljava/lang/Object;

    .line 1500
    check-cast v0, Lvd2;

    .line 1502
    invoke-virtual {v0, v15, v10, v11}, Lvd2;->p(IJ)V

    .line 1505
    goto :goto_b

    .line 1506
    :pswitch_42
    const/4 v14, 0x0

    .line 1507
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_c

    .line 1513
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1516
    move-result-wide v10

    .line 1517
    iget-object v0, v6, Lz91;->a:Ljava/lang/Object;

    .line 1519
    check-cast v0, Lvd2;

    .line 1521
    invoke-virtual {v0, v15, v10, v11}, Lvd2;->p(IJ)V

    .line 1524
    goto :goto_b

    .line 1525
    :pswitch_43
    const/4 v14, 0x0

    .line 1526
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1529
    move-result v5

    .line 1530
    if-eqz v5, :cond_c

    .line 1532
    sget-object v0, Lil2;->c:Lpn0;

    .line 1534
    invoke-virtual {v0, v12, v13, v1}, Lpn0;->d(JLjava/lang/Object;)F

    .line 1537
    move-result v0

    .line 1538
    iget-object v5, v6, Lz91;->a:Ljava/lang/Object;

    .line 1540
    check-cast v5, Lvd2;

    .line 1542
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1545
    move-result v0

    .line 1546
    invoke-virtual {v5, v15, v0}, Lvd2;->f(II)V

    .line 1549
    goto :goto_b

    .line 1550
    :pswitch_44
    const/4 v14, 0x0

    .line 1551
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_c

    .line 1557
    sget-object v0, Lil2;->c:Lpn0;

    .line 1559
    invoke-virtual {v0, v12, v13, v1}, Lpn0;->c(JLjava/lang/Object;)D

    .line 1562
    move-result-wide v10

    .line 1563
    iget-object v0, v6, Lz91;->a:Ljava/lang/Object;

    .line 1565
    check-cast v0, Lvd2;

    .line 1567
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1570
    move-result-wide v10

    .line 1571
    invoke-virtual {v0, v15, v10, v11}, Lvd2;->h(IJ)V

    .line 1574
    :cond_c
    :goto_b
    add-int/lit8 v2, v2, 0x3

    .line 1576
    move-object/from16 v0, p0

    .line 1578
    move v5, v4

    .line 1579
    move v4, v3

    .line 1580
    move-object v3, v7

    .line 1581
    goto/16 :goto_1

    .line 1583
    :cond_d
    move-object/from16 v17, v3

    .line 1585
    :goto_c
    if-eqz v3, :cond_f

    .line 1587
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    invoke-static {v6, v3}, Ls02;->k(Lz91;Ljava/util/Map$Entry;)V

    .line 1593
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1596
    move-result v0

    .line 1597
    if-eqz v0, :cond_e

    .line 1599
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1602
    move-result-object v0

    .line 1603
    move-object v3, v0

    .line 1604
    check-cast v3, Ljava/util/Map$Entry;

    .line 1606
    goto :goto_c

    .line 1607
    :cond_e
    const/4 v3, 0x0

    .line 1608
    goto :goto_c

    .line 1609
    :cond_f
    move-object v0, v1

    .line 1610
    check-cast v0, Lnf2;

    .line 1612
    iget-object v0, v0, Lnf2;->zzc:Ltk2;

    .line 1614
    invoke-virtual {v0, v6}, Ltk2;->d(Lz91;)V

    .line 1617
    return-void

    nop

    .line 1619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lzh2;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 16
    invoke-virtual {p0, v0}, Lzh2;->w(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Lzh2;->v(I)I

    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lzh2;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {v8, v9, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lil2;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lzh2;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {v8, v9, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lil2;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Loj2;->a:Llc0;

    .line 94
    invoke-static {v8, v9, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lz83;->c(Ljava/lang/Object;Ljava/lang/Object;)Lfh2;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lil2;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lyf2;

    .line 116
    invoke-static {v8, v9, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lyf2;

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 132
    if-lez v4, :cond_2

    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Loc2;

    .line 137
    iget-boolean v5, v5, Loc2;->a:Z

    .line 139
    if-nez v5, :cond_1

    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lyf2;->b(I)Lyf2;

    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lil2;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lzh2;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 167
    invoke-static {v8, v9, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 170
    move-result-wide v10

    .line 171
    sget-object v1, Lil2;->c:Lpn0;

    .line 173
    iget-object v1, v1, Lpn0;->a:Ljava/lang/Object;

    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Lsun/misc/Unsafe;

    .line 178
    move-object v7, p1

    .line 179
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 182
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 185
    goto/16 :goto_3

    .line 187
    :pswitch_8
    move-object v7, p1

    .line 188
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 194
    invoke-static {v8, v9, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 197
    move-result p1

    .line 198
    invoke-static {v7, v8, v9, p1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 201
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 204
    goto/16 :goto_3

    .line 206
    :pswitch_9
    move-object v7, p1

    .line 207
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_4

    .line 213
    invoke-static {v8, v9, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 216
    move-result-wide v10

    .line 217
    sget-object p1, Lil2;->c:Lpn0;

    .line 219
    iget-object p1, p1, Lpn0;->a:Ljava/lang/Object;

    .line 221
    move-object v6, p1

    .line 222
    check-cast v6, Lsun/misc/Unsafe;

    .line 224
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 227
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 230
    goto/16 :goto_3

    .line 232
    :pswitch_a
    move-object v7, p1

    .line 233
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_4

    .line 239
    invoke-static {v8, v9, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 242
    move-result p1

    .line 243
    invoke-static {v7, v8, v9, p1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 246
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 249
    goto/16 :goto_3

    .line 251
    :pswitch_b
    move-object v7, p1

    .line 252
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_4

    .line 258
    invoke-static {v8, v9, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 261
    move-result p1

    .line 262
    invoke-static {v7, v8, v9, p1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 265
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 268
    goto/16 :goto_3

    .line 270
    :pswitch_c
    move-object v7, p1

    .line 271
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_4

    .line 277
    invoke-static {v8, v9, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 280
    move-result p1

    .line 281
    invoke-static {v7, v8, v9, p1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 284
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 287
    goto/16 :goto_3

    .line 289
    :pswitch_d
    move-object v7, p1

    .line 290
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_4

    .line 296
    invoke-static {v8, v9, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object p1

    .line 300
    invoke-static {v8, v9, v7, p1}, Lil2;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 306
    goto/16 :goto_3

    .line 308
    :pswitch_e
    move-object v7, p1

    .line 309
    invoke-virtual {p0, v0, v7, p2}, Lzh2;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    goto/16 :goto_3

    .line 314
    :pswitch_f
    move-object v7, p1

    .line 315
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_4

    .line 321
    invoke-static {v8, v9, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object p1

    .line 325
    invoke-static {v8, v9, v7, p1}, Lil2;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 331
    goto/16 :goto_3

    .line 333
    :pswitch_10
    move-object v7, p1

    .line 334
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_4

    .line 340
    sget-object p1, Lil2;->c:Lpn0;

    .line 342
    invoke-virtual {p1, v8, v9, p2}, Lpn0;->i(JLjava/lang/Object;)Z

    .line 345
    move-result v1

    .line 346
    invoke-virtual {p1, v8, v9, v1, v7}, Lpn0;->e(JZLjava/lang/Object;)V

    .line 349
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 352
    goto/16 :goto_3

    .line 354
    :pswitch_11
    move-object v7, p1

    .line 355
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_4

    .line 361
    invoke-static {v8, v9, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 364
    move-result p1

    .line 365
    invoke-static {v7, v8, v9, p1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 368
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 371
    goto/16 :goto_3

    .line 373
    :pswitch_12
    move-object v7, p1

    .line 374
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_4

    .line 380
    invoke-static {v8, v9, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 383
    move-result-wide v10

    .line 384
    sget-object p1, Lil2;->c:Lpn0;

    .line 386
    iget-object p1, p1, Lpn0;->a:Ljava/lang/Object;

    .line 388
    move-object v6, p1

    .line 389
    check-cast v6, Lsun/misc/Unsafe;

    .line 391
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 394
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 397
    goto/16 :goto_3

    .line 399
    :pswitch_13
    move-object v7, p1

    .line 400
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_4

    .line 406
    invoke-static {v8, v9, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 409
    move-result p1

    .line 410
    invoke-static {v7, v8, v9, p1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 413
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 416
    goto :goto_3

    .line 417
    :pswitch_14
    move-object v7, p1

    .line 418
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_4

    .line 424
    invoke-static {v8, v9, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 427
    move-result-wide v10

    .line 428
    sget-object p1, Lil2;->c:Lpn0;

    .line 430
    iget-object p1, p1, Lpn0;->a:Ljava/lang/Object;

    .line 432
    move-object v6, p1

    .line 433
    check-cast v6, Lsun/misc/Unsafe;

    .line 435
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 438
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 441
    goto :goto_3

    .line 442
    :pswitch_15
    move-object v7, p1

    .line 443
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_4

    .line 449
    invoke-static {v8, v9, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 452
    move-result-wide v10

    .line 453
    sget-object p1, Lil2;->c:Lpn0;

    .line 455
    iget-object p1, p1, Lpn0;->a:Ljava/lang/Object;

    .line 457
    move-object v6, p1

    .line 458
    check-cast v6, Lsun/misc/Unsafe;

    .line 460
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 463
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 466
    goto :goto_3

    .line 467
    :pswitch_16
    move-object v7, p1

    .line 468
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 471
    move-result p1

    .line 472
    if-eqz p1, :cond_4

    .line 474
    sget-object p1, Lil2;->c:Lpn0;

    .line 476
    invoke-virtual {p1, v8, v9, p2}, Lpn0;->d(JLjava/lang/Object;)F

    .line 479
    move-result v1

    .line 480
    invoke-virtual {p1, v7, v8, v9, v1}, Lpn0;->h(Ljava/lang/Object;JF)V

    .line 483
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 486
    goto :goto_3

    .line 487
    :pswitch_17
    move-object v7, p1

    .line 488
    invoke-virtual {p0, v0, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_4

    .line 494
    sget-object v6, Lil2;->c:Lpn0;

    .line 496
    invoke-virtual {v6, v8, v9, p2}, Lpn0;->c(JLjava/lang/Object;)D

    .line 499
    move-result-wide v10

    .line 500
    invoke-virtual/range {v6 .. v11}, Lpn0;->g(Ljava/lang/Object;JD)V

    .line 503
    invoke-virtual {p0, v0, v7}, Lzh2;->l(ILjava/lang/Object;)V

    .line 506
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 508
    move-object p1, v7

    .line 509
    goto/16 :goto_0

    .line 511
    :cond_5
    move-object v7, p1

    .line 512
    invoke-static {v7, p2}, Loj2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    iget-boolean p0, p0, Lzh2;->f:Z

    .line 517
    if-eqz p0, :cond_6

    .line 519
    invoke-static {v7, p2}, Loj2;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    :cond_6
    return-void

    .line 523
    :cond_7
    move-object v7, p1

    .line 524
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    move-result-object p0

    .line 528
    const-string p1, "Mutating immutable message: "

    .line 530
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object p0

    .line 534
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 537
    return-void

    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnf2;Lnf2;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lzh2;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lzh2;->w(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int v5, v3, v4

    .line 17
    invoke-static {v3}, Lzh2;->v(I)I

    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 25
    goto/16 :goto_2

    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 29
    aget v2, v2, v3

    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 43
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-static {v5, v6, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 126
    if-nez v2, :cond_2

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    invoke-static {v5, v6, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 154
    invoke-static {v5, v6, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 164
    if-nez v2, :cond_2

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 174
    invoke-static {v5, v6, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 192
    invoke-static {v5, v6, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    invoke-static {v5, v6, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-static {v5, v6, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Loj2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 294
    sget-object v2, Lil2;->c:Lpn0;

    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lpn0;->i(JLjava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lpn0;->i(JLjava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 306
    goto/16 :goto_2

    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 314
    invoke-static {v5, v6, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 324
    goto/16 :goto_2

    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 332
    invoke-static {v5, v6, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 342
    if-nez v2, :cond_2

    .line 344
    goto/16 :goto_2

    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 352
    invoke-static {v5, v6, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 369
    invoke-static {v5, v6, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 379
    if-nez v2, :cond_2

    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 388
    invoke-static {v5, v6, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 398
    if-nez v2, :cond_2

    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 407
    sget-object v2, Lil2;->c:Lpn0;

    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lpn0;->d(JLjava/lang/Object;)F

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lpn0;->d(JLjava/lang/Object;)F

    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lzh2;->m(Lnf2;Lnf2;I)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 434
    sget-object v2, Lil2;->c:Lpn0;

    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lpn0;->c(JLjava/lang/Object;)D

    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lpn0;->c(JLjava/lang/Object;)D

    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 454
    if-nez v2, :cond_2

    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_1
    iget-object v1, p1, Lnf2;->zzc:Ltk2;

    .line 462
    iget-object v2, p2, Lnf2;->zzc:Ltk2;

    .line 464
    invoke-virtual {v1, v2}, Ltk2;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    iget-boolean p0, p0, Lzh2;->f:Z

    .line 473
    if-eqz p0, :cond_4

    .line 475
    check-cast p1, Lgf2;

    .line 477
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 479
    check-cast p2, Lgf2;

    .line 481
    iget-object p1, p2, Lgf2;->zzb:Lte2;

    .line 483
    invoke-virtual {p0, p1}, Lte2;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result p0

    .line 487
    return p0

    .line 488
    :cond_4
    const/4 p0, 0x1

    .line 489
    return p0

    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljc2;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v7, 0xfffff

    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lzh2;->a:[I

    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_1c

    .line 17
    invoke-virtual {v0, v2}, Lzh2;->w(I)I

    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lzh2;->v(I)I

    .line 24
    move-result v10

    .line 25
    add-int/lit8 v11, v2, 0x2

    .line 27
    aget v12, v5, v2

    .line 29
    aget v5, v5, v11

    .line 31
    and-int v11, v5, v7

    .line 33
    const/16 v13, 0x11

    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lzh2;->m:Lsun/misc/Unsafe;

    .line 38
    if-gt v10, v13, :cond_2

    .line 40
    if-eq v11, v3, :cond_1

    .line 42
    if-ne v11, v7, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v11

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v11

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v14, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v11, Lve2;->b:Lve2;

    .line 62
    iget-byte v11, v11, Lve2;->a:B

    .line 64
    if-lt v10, v11, :cond_3

    .line 66
    sget-object v11, Lve2;->c:Lve2;

    .line 68
    iget-byte v11, v11, Lve2;->a:B

    .line 70
    :cond_3
    const/4 v11, 0x0

    .line 71
    int-to-long v6, v9

    .line 72
    const/16 v16, 0x3f

    .line 74
    const/4 v9, 0x4

    .line 75
    move/from16 v17, v11

    .line 77
    const/16 v11, 0x8

    .line 79
    packed-switch v10, :pswitch_data_0

    .line 82
    goto/16 :goto_20

    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1b

    .line 90
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljc2;

    .line 96
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 99
    move-result-object v6

    .line 100
    shl-int/lit8 v7, v12, 0x3

    .line 102
    invoke-static {v7}, Lvd2;->a(I)I

    .line 105
    move-result v7

    .line 106
    add-int/2addr v7, v7

    .line 107
    invoke-virtual {v5, v6}, Ljc2;->a(Ljj2;)I

    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v7

    .line 112
    :goto_4
    add-int/2addr v8, v5

    .line 113
    goto/16 :goto_20

    .line 115
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1b

    .line 121
    shl-int/lit8 v5, v12, 0x3

    .line 123
    invoke-static {v6, v7, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 126
    move-result-wide v6

    .line 127
    add-long v9, v6, v6

    .line 129
    shr-long v6, v6, v16

    .line 131
    invoke-static {v5}, Lvd2;->a(I)I

    .line 134
    move-result v5

    .line 135
    xor-long/2addr v6, v9

    .line 136
    invoke-static {v6, v7}, Lvd2;->b(J)I

    .line 139
    move-result v6

    .line 140
    :goto_5
    add-int/2addr v6, v5

    .line 141
    add-int/2addr v8, v6

    .line 142
    goto/16 :goto_20

    .line 144
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1b

    .line 150
    shl-int/lit8 v5, v12, 0x3

    .line 152
    invoke-static {v6, v7, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 155
    move-result v6

    .line 156
    add-int v7, v6, v6

    .line 158
    shr-int/lit8 v6, v6, 0x1f

    .line 160
    invoke-static {v5}, Lvd2;->a(I)I

    .line 163
    move-result v5

    .line 164
    xor-int/2addr v6, v7

    .line 165
    :goto_6
    invoke-static {v6, v5, v8}, Lmh1;->d(III)I

    .line 168
    move-result v8

    .line 169
    goto/16 :goto_20

    .line 171
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_1b

    .line 177
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 179
    invoke-static {v5, v11, v8}, Lmh1;->d(III)I

    .line 182
    move-result v8

    .line 183
    goto/16 :goto_20

    .line 185
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_1b

    .line 191
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 193
    invoke-static {v5, v9, v8}, Lmh1;->d(III)I

    .line 196
    move-result v8

    .line 197
    goto/16 :goto_20

    .line 199
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_1b

    .line 205
    shl-int/lit8 v5, v12, 0x3

    .line 207
    invoke-static {v6, v7, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 210
    move-result v6

    .line 211
    int-to-long v6, v6

    .line 212
    invoke-static {v5}, Lvd2;->a(I)I

    .line 215
    move-result v5

    .line 216
    invoke-static {v6, v7}, Lvd2;->b(J)I

    .line 219
    move-result v6

    .line 220
    goto :goto_5

    .line 221
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_1b

    .line 227
    shl-int/lit8 v5, v12, 0x3

    .line 229
    invoke-static {v6, v7, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 232
    move-result v6

    .line 233
    invoke-static {v5}, Lvd2;->a(I)I

    .line 236
    move-result v5

    .line 237
    goto :goto_6

    .line 238
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_1b

    .line 244
    shl-int/lit8 v5, v12, 0x3

    .line 246
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lpd2;

    .line 252
    invoke-static {v5}, Lvd2;->a(I)I

    .line 255
    move-result v5

    .line 256
    invoke-virtual {v6}, Lpd2;->e()I

    .line 259
    move-result v6

    .line 260
    :goto_9
    invoke-static {v6, v6, v5, v8}, Lmh1;->e(IIII)I

    .line 263
    move-result v8

    .line 264
    goto/16 :goto_20

    .line 266
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_1b

    .line 272
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 279
    move-result-object v6

    .line 280
    sget-object v7, Loj2;->a:Llc0;

    .line 282
    shl-int/lit8 v7, v12, 0x3

    .line 284
    check-cast v5, Ljc2;

    .line 286
    invoke-static {v7}, Lvd2;->a(I)I

    .line 289
    move-result v7

    .line 290
    invoke-virtual {v5, v6}, Ljc2;->a(Ljj2;)I

    .line 293
    move-result v5

    .line 294
    :goto_a
    invoke-static {v5, v5, v7, v8}, Lmh1;->e(IIII)I

    .line 297
    move-result v8

    .line 298
    goto/16 :goto_20

    .line 300
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_1b

    .line 306
    shl-int/lit8 v5, v12, 0x3

    .line 308
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 311
    move-result-object v6

    .line 312
    instance-of v7, v6, Lpd2;

    .line 314
    if-eqz v7, :cond_4

    .line 316
    check-cast v6, Lpd2;

    .line 318
    invoke-static {v5}, Lvd2;->a(I)I

    .line 321
    move-result v5

    .line 322
    invoke-virtual {v6}, Lpd2;->e()I

    .line 325
    move-result v6

    .line 326
    goto :goto_9

    .line 327
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 329
    invoke-static {v5}, Lvd2;->a(I)I

    .line 332
    move-result v5

    .line 333
    invoke-static {v6}, Lvd2;->r(Ljava/lang/String;)I

    .line 336
    move-result v6

    .line 337
    goto/16 :goto_5

    .line 339
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_1b

    .line 345
    shl-int/lit8 v5, v12, 0x3

    .line 347
    invoke-static {v5, v14, v8}, Lmh1;->d(III)I

    .line 350
    move-result v8

    .line 351
    goto/16 :goto_20

    .line 353
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_1b

    .line 359
    goto/16 :goto_8

    .line 361
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_1b

    .line 367
    goto/16 :goto_7

    .line 369
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_1b

    .line 375
    shl-int/lit8 v5, v12, 0x3

    .line 377
    invoke-static {v6, v7, v1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 380
    move-result v6

    .line 381
    int-to-long v6, v6

    .line 382
    invoke-static {v5}, Lvd2;->a(I)I

    .line 385
    move-result v5

    .line 386
    invoke-static {v6, v7}, Lvd2;->b(J)I

    .line 389
    move-result v6

    .line 390
    goto/16 :goto_5

    .line 392
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_1b

    .line 398
    shl-int/lit8 v5, v12, 0x3

    .line 400
    invoke-static {v6, v7, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 403
    move-result-wide v6

    .line 404
    invoke-static {v5}, Lvd2;->a(I)I

    .line 407
    move-result v5

    .line 408
    invoke-static {v6, v7}, Lvd2;->b(J)I

    .line 411
    move-result v6

    .line 412
    goto/16 :goto_5

    .line 414
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_1b

    .line 420
    shl-int/lit8 v5, v12, 0x3

    .line 422
    invoke-static {v6, v7, v1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 425
    move-result-wide v6

    .line 426
    invoke-static {v5}, Lvd2;->a(I)I

    .line 429
    move-result v5

    .line 430
    invoke-static {v6, v7}, Lvd2;->b(J)I

    .line 433
    move-result v6

    .line 434
    goto/16 :goto_5

    .line 436
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_1b

    .line 442
    goto/16 :goto_8

    .line 444
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_1b

    .line 450
    goto/16 :goto_7

    .line 452
    :pswitch_12
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    move-result-object v5

    .line 456
    div-int/lit8 v6, v2, 0x3

    .line 458
    iget-object v7, v0, Lzh2;->b:[Ljava/lang/Object;

    .line 460
    add-int/2addr v6, v6

    .line 461
    aget-object v6, v7, v6

    .line 463
    check-cast v5, Lfh2;

    .line 465
    if-nez v6, :cond_6

    .line 467
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 470
    move-result v6

    .line 471
    if-nez v6, :cond_1b

    .line 473
    invoke-virtual {v5}, Lfh2;->entrySet()Ljava/util/Set;

    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_5

    .line 487
    goto/16 :goto_20

    .line 489
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/util/Map$Entry;

    .line 495
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    const/4 v0, 0x0

    .line 502
    throw v0

    .line 503
    :cond_6
    invoke-static {}, Lf00;->q()V

    .line 506
    return v17

    .line 507
    :pswitch_13
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Ljava/util/List;

    .line 513
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 516
    move-result-object v6

    .line 517
    sget-object v7, Loj2;->a:Llc0;

    .line 519
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 522
    move-result v7

    .line 523
    if-nez v7, :cond_7

    .line 525
    move/from16 v10, v17

    .line 527
    goto :goto_c

    .line 528
    :cond_7
    move/from16 v9, v17

    .line 530
    move v10, v9

    .line 531
    :goto_b
    if-ge v9, v7, :cond_8

    .line 533
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v11

    .line 537
    check-cast v11, Ljc2;

    .line 539
    shl-int/lit8 v14, v12, 0x3

    .line 541
    invoke-static {v14}, Lvd2;->a(I)I

    .line 544
    move-result v14

    .line 545
    add-int/2addr v14, v14

    .line 546
    invoke-virtual {v11, v6}, Ljc2;->a(Ljj2;)I

    .line 549
    move-result v11

    .line 550
    add-int/2addr v11, v14

    .line 551
    add-int/2addr v10, v11

    .line 552
    add-int/lit8 v9, v9, 0x1

    .line 554
    goto :goto_b

    .line 555
    :cond_8
    :goto_c
    add-int/2addr v8, v10

    .line 556
    goto/16 :goto_20

    .line 558
    :pswitch_14
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 564
    invoke-static {v5}, Loj2;->l(Ljava/util/List;)I

    .line 567
    move-result v5

    .line 568
    if-lez v5, :cond_1b

    .line 570
    shl-int/lit8 v6, v12, 0x3

    .line 572
    invoke-static {v6}, Lvd2;->a(I)I

    .line 575
    move-result v6

    .line 576
    :goto_d
    invoke-static {v5, v6, v5, v8}, Lmh1;->e(IIII)I

    .line 579
    move-result v8

    .line 580
    goto/16 :goto_20

    .line 582
    :pswitch_15
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Ljava/util/List;

    .line 588
    invoke-static {v5}, Loj2;->k(Ljava/util/List;)I

    .line 591
    move-result v5

    .line 592
    if-lez v5, :cond_1b

    .line 594
    shl-int/lit8 v6, v12, 0x3

    .line 596
    invoke-static {v6}, Lvd2;->a(I)I

    .line 599
    move-result v6

    .line 600
    goto :goto_d

    .line 601
    :pswitch_16
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljava/util/List;

    .line 607
    sget-object v6, Loj2;->a:Llc0;

    .line 609
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 612
    move-result v5

    .line 613
    mul-int/2addr v5, v11

    .line 614
    if-lez v5, :cond_1b

    .line 616
    shl-int/lit8 v6, v12, 0x3

    .line 618
    invoke-static {v6}, Lvd2;->a(I)I

    .line 621
    move-result v6

    .line 622
    goto :goto_d

    .line 623
    :pswitch_17
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Ljava/util/List;

    .line 629
    sget-object v6, Loj2;->a:Llc0;

    .line 631
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 634
    move-result v5

    .line 635
    mul-int/2addr v5, v9

    .line 636
    if-lez v5, :cond_1b

    .line 638
    shl-int/lit8 v6, v12, 0x3

    .line 640
    invoke-static {v6}, Lvd2;->a(I)I

    .line 643
    move-result v6

    .line 644
    goto :goto_d

    .line 645
    :pswitch_18
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Ljava/util/List;

    .line 651
    invoke-static {v5}, Loj2;->f(Ljava/util/List;)I

    .line 654
    move-result v5

    .line 655
    if-lez v5, :cond_1b

    .line 657
    shl-int/lit8 v6, v12, 0x3

    .line 659
    invoke-static {v6}, Lvd2;->a(I)I

    .line 662
    move-result v6

    .line 663
    goto :goto_d

    .line 664
    :pswitch_19
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/util/List;

    .line 670
    invoke-static {v5}, Loj2;->m(Ljava/util/List;)I

    .line 673
    move-result v5

    .line 674
    if-lez v5, :cond_1b

    .line 676
    shl-int/lit8 v6, v12, 0x3

    .line 678
    invoke-static {v6}, Lvd2;->a(I)I

    .line 681
    move-result v6

    .line 682
    goto :goto_d

    .line 683
    :pswitch_1a
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/util/List;

    .line 689
    sget-object v6, Loj2;->a:Llc0;

    .line 691
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 694
    move-result v5

    .line 695
    if-lez v5, :cond_1b

    .line 697
    shl-int/lit8 v6, v12, 0x3

    .line 699
    invoke-static {v6}, Lvd2;->a(I)I

    .line 702
    move-result v6

    .line 703
    goto :goto_d

    .line 704
    :pswitch_1b
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Ljava/util/List;

    .line 710
    sget-object v6, Loj2;->a:Llc0;

    .line 712
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 715
    move-result v5

    .line 716
    mul-int/2addr v5, v9

    .line 717
    if-lez v5, :cond_1b

    .line 719
    shl-int/lit8 v6, v12, 0x3

    .line 721
    invoke-static {v6}, Lvd2;->a(I)I

    .line 724
    move-result v6

    .line 725
    goto/16 :goto_d

    .line 727
    :pswitch_1c
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Ljava/util/List;

    .line 733
    sget-object v6, Loj2;->a:Llc0;

    .line 735
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 738
    move-result v5

    .line 739
    mul-int/2addr v5, v11

    .line 740
    if-lez v5, :cond_1b

    .line 742
    shl-int/lit8 v6, v12, 0x3

    .line 744
    invoke-static {v6}, Lvd2;->a(I)I

    .line 747
    move-result v6

    .line 748
    goto/16 :goto_d

    .line 750
    :pswitch_1d
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Ljava/util/List;

    .line 756
    invoke-static {v5}, Loj2;->i(Ljava/util/List;)I

    .line 759
    move-result v5

    .line 760
    if-lez v5, :cond_1b

    .line 762
    shl-int/lit8 v6, v12, 0x3

    .line 764
    invoke-static {v6}, Lvd2;->a(I)I

    .line 767
    move-result v6

    .line 768
    goto/16 :goto_d

    .line 770
    :pswitch_1e
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/util/List;

    .line 776
    invoke-static {v5}, Loj2;->n(Ljava/util/List;)I

    .line 779
    move-result v5

    .line 780
    if-lez v5, :cond_1b

    .line 782
    shl-int/lit8 v6, v12, 0x3

    .line 784
    invoke-static {v6}, Lvd2;->a(I)I

    .line 787
    move-result v6

    .line 788
    goto/16 :goto_d

    .line 790
    :pswitch_1f
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 796
    invoke-static {v5}, Loj2;->j(Ljava/util/List;)I

    .line 799
    move-result v5

    .line 800
    if-lez v5, :cond_1b

    .line 802
    shl-int/lit8 v6, v12, 0x3

    .line 804
    invoke-static {v6}, Lvd2;->a(I)I

    .line 807
    move-result v6

    .line 808
    goto/16 :goto_d

    .line 810
    :pswitch_20
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Ljava/util/List;

    .line 816
    sget-object v6, Loj2;->a:Llc0;

    .line 818
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 821
    move-result v5

    .line 822
    mul-int/2addr v5, v9

    .line 823
    if-lez v5, :cond_1b

    .line 825
    shl-int/lit8 v6, v12, 0x3

    .line 827
    invoke-static {v6}, Lvd2;->a(I)I

    .line 830
    move-result v6

    .line 831
    goto/16 :goto_d

    .line 833
    :pswitch_21
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    move-result-object v5

    .line 837
    check-cast v5, Ljava/util/List;

    .line 839
    sget-object v6, Loj2;->a:Llc0;

    .line 841
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 844
    move-result v5

    .line 845
    mul-int/2addr v5, v11

    .line 846
    if-lez v5, :cond_1b

    .line 848
    shl-int/lit8 v6, v12, 0x3

    .line 850
    invoke-static {v6}, Lvd2;->a(I)I

    .line 853
    move-result v6

    .line 854
    goto/16 :goto_d

    .line 856
    :pswitch_22
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 862
    sget-object v6, Loj2;->a:Llc0;

    .line 864
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 867
    move-result v6

    .line 868
    if-nez v6, :cond_9

    .line 870
    :goto_e
    move/from16 v7, v17

    .line 872
    goto :goto_10

    .line 873
    :cond_9
    shl-int/lit8 v7, v12, 0x3

    .line 875
    invoke-static {v5}, Loj2;->l(Ljava/util/List;)I

    .line 878
    move-result v5

    .line 879
    invoke-static {v7}, Lvd2;->a(I)I

    .line 882
    move-result v7

    .line 883
    :goto_f
    mul-int/2addr v7, v6

    .line 884
    add-int/2addr v7, v5

    .line 885
    :cond_a
    :goto_10
    add-int/2addr v8, v7

    .line 886
    goto/16 :goto_20

    .line 888
    :pswitch_23
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 894
    sget-object v6, Loj2;->a:Llc0;

    .line 896
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 899
    move-result v6

    .line 900
    if-nez v6, :cond_b

    .line 902
    goto :goto_e

    .line 903
    :cond_b
    shl-int/lit8 v7, v12, 0x3

    .line 905
    invoke-static {v5}, Loj2;->k(Ljava/util/List;)I

    .line 908
    move-result v5

    .line 909
    invoke-static {v7}, Lvd2;->a(I)I

    .line 912
    move-result v7

    .line 913
    goto :goto_f

    .line 914
    :pswitch_24
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Ljava/util/List;

    .line 920
    invoke-static {v12, v5}, Loj2;->h(ILjava/util/List;)I

    .line 923
    move-result v5

    .line 924
    goto/16 :goto_4

    .line 926
    :pswitch_25
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Ljava/util/List;

    .line 932
    invoke-static {v12, v5}, Loj2;->g(ILjava/util/List;)I

    .line 935
    move-result v5

    .line 936
    goto/16 :goto_4

    .line 938
    :pswitch_26
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 941
    move-result-object v5

    .line 942
    check-cast v5, Ljava/util/List;

    .line 944
    sget-object v6, Loj2;->a:Llc0;

    .line 946
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 949
    move-result v6

    .line 950
    if-nez v6, :cond_c

    .line 952
    goto :goto_e

    .line 953
    :cond_c
    shl-int/lit8 v7, v12, 0x3

    .line 955
    invoke-static {v5}, Loj2;->f(Ljava/util/List;)I

    .line 958
    move-result v5

    .line 959
    invoke-static {v7}, Lvd2;->a(I)I

    .line 962
    move-result v7

    .line 963
    goto :goto_f

    .line 964
    :pswitch_27
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Ljava/util/List;

    .line 970
    sget-object v6, Loj2;->a:Llc0;

    .line 972
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 975
    move-result v6

    .line 976
    if-nez v6, :cond_d

    .line 978
    goto :goto_e

    .line 979
    :cond_d
    shl-int/lit8 v7, v12, 0x3

    .line 981
    invoke-static {v5}, Loj2;->m(Ljava/util/List;)I

    .line 984
    move-result v5

    .line 985
    invoke-static {v7}, Lvd2;->a(I)I

    .line 988
    move-result v7

    .line 989
    goto :goto_f

    .line 990
    :pswitch_28
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Ljava/util/List;

    .line 996
    sget-object v6, Loj2;->a:Llc0;

    .line 998
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1001
    move-result v6

    .line 1002
    if-nez v6, :cond_e

    .line 1004
    goto/16 :goto_e

    .line 1006
    :cond_e
    shl-int/lit8 v7, v12, 0x3

    .line 1008
    invoke-static {v7}, Lvd2;->a(I)I

    .line 1011
    move-result v7

    .line 1012
    mul-int/2addr v7, v6

    .line 1013
    move/from16 v6, v17

    .line 1015
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1018
    move-result v9

    .line 1019
    if-ge v6, v9, :cond_a

    .line 1021
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    move-result-object v9

    .line 1025
    check-cast v9, Lpd2;

    .line 1027
    invoke-virtual {v9}, Lpd2;->e()I

    .line 1030
    move-result v9

    .line 1031
    invoke-static {v9, v9, v7}, Lmh1;->d(III)I

    .line 1034
    move-result v7

    .line 1035
    add-int/lit8 v6, v6, 0x1

    .line 1037
    goto :goto_11

    .line 1038
    :pswitch_29
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1041
    move-result-object v5

    .line 1042
    check-cast v5, Ljava/util/List;

    .line 1044
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 1047
    move-result-object v6

    .line 1048
    sget-object v7, Loj2;->a:Llc0;

    .line 1050
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1053
    move-result v7

    .line 1054
    if-nez v7, :cond_f

    .line 1056
    move/from16 v9, v17

    .line 1058
    goto :goto_13

    .line 1059
    :cond_f
    shl-int/lit8 v9, v12, 0x3

    .line 1061
    invoke-static {v9}, Lvd2;->a(I)I

    .line 1064
    move-result v9

    .line 1065
    mul-int/2addr v9, v7

    .line 1066
    move/from16 v10, v17

    .line 1068
    :goto_12
    if-ge v10, v7, :cond_10

    .line 1070
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1073
    move-result-object v11

    .line 1074
    check-cast v11, Ljc2;

    .line 1076
    invoke-virtual {v11, v6}, Ljc2;->a(Ljj2;)I

    .line 1079
    move-result v11

    .line 1080
    invoke-static {v11, v11, v9}, Lmh1;->d(III)I

    .line 1083
    move-result v9

    .line 1084
    add-int/lit8 v10, v10, 0x1

    .line 1086
    goto :goto_12

    .line 1087
    :cond_10
    :goto_13
    add-int/2addr v8, v9

    .line 1088
    goto/16 :goto_20

    .line 1090
    :pswitch_2a
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Ljava/util/List;

    .line 1096
    sget-object v6, Loj2;->a:Llc0;

    .line 1098
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1101
    move-result v6

    .line 1102
    if-nez v6, :cond_11

    .line 1104
    goto/16 :goto_e

    .line 1106
    :cond_11
    shl-int/lit8 v7, v12, 0x3

    .line 1108
    invoke-static {v7}, Lvd2;->a(I)I

    .line 1111
    move-result v7

    .line 1112
    mul-int/2addr v7, v6

    .line 1113
    instance-of v9, v5, Log2;

    .line 1115
    if-eqz v9, :cond_13

    .line 1117
    check-cast v5, Log2;

    .line 1119
    move/from16 v9, v17

    .line 1121
    :goto_14
    if-ge v9, v6, :cond_a

    .line 1123
    invoke-interface {v5}, Log2;->zza()Ljava/lang/Object;

    .line 1126
    move-result-object v10

    .line 1127
    instance-of v11, v10, Lpd2;

    .line 1129
    if-eqz v11, :cond_12

    .line 1131
    check-cast v10, Lpd2;

    .line 1133
    invoke-virtual {v10}, Lpd2;->e()I

    .line 1136
    move-result v10

    .line 1137
    invoke-static {v10, v10, v7}, Lmh1;->d(III)I

    .line 1140
    move-result v7

    .line 1141
    goto :goto_15

    .line 1142
    :cond_12
    check-cast v10, Ljava/lang/String;

    .line 1144
    invoke-static {v10}, Lvd2;->r(Ljava/lang/String;)I

    .line 1147
    move-result v10

    .line 1148
    add-int/2addr v10, v7

    .line 1149
    move v7, v10

    .line 1150
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 1152
    goto :goto_14

    .line 1153
    :cond_13
    move/from16 v9, v17

    .line 1155
    :goto_16
    if-ge v9, v6, :cond_a

    .line 1157
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1160
    move-result-object v10

    .line 1161
    instance-of v11, v10, Lpd2;

    .line 1163
    if-eqz v11, :cond_14

    .line 1165
    check-cast v10, Lpd2;

    .line 1167
    invoke-virtual {v10}, Lpd2;->e()I

    .line 1170
    move-result v10

    .line 1171
    invoke-static {v10, v10, v7}, Lmh1;->d(III)I

    .line 1174
    move-result v7

    .line 1175
    goto :goto_17

    .line 1176
    :cond_14
    check-cast v10, Ljava/lang/String;

    .line 1178
    invoke-static {v10}, Lvd2;->r(Ljava/lang/String;)I

    .line 1181
    move-result v10

    .line 1182
    add-int/2addr v10, v7

    .line 1183
    move v7, v10

    .line 1184
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 1186
    goto :goto_16

    .line 1187
    :pswitch_2b
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Ljava/util/List;

    .line 1193
    sget-object v6, Loj2;->a:Llc0;

    .line 1195
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1198
    move-result v5

    .line 1199
    if-nez v5, :cond_15

    .line 1201
    :goto_18
    move/from16 v6, v17

    .line 1203
    goto :goto_19

    .line 1204
    :cond_15
    shl-int/lit8 v6, v12, 0x3

    .line 1206
    invoke-static {v6}, Lvd2;->a(I)I

    .line 1209
    move-result v6

    .line 1210
    add-int/2addr v6, v14

    .line 1211
    mul-int/2addr v6, v5

    .line 1212
    :goto_19
    add-int/2addr v8, v6

    .line 1213
    goto/16 :goto_20

    .line 1215
    :pswitch_2c
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    move-result-object v5

    .line 1219
    check-cast v5, Ljava/util/List;

    .line 1221
    invoke-static {v12, v5}, Loj2;->g(ILjava/util/List;)I

    .line 1224
    move-result v5

    .line 1225
    goto/16 :goto_4

    .line 1227
    :pswitch_2d
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Ljava/util/List;

    .line 1233
    invoke-static {v12, v5}, Loj2;->h(ILjava/util/List;)I

    .line 1236
    move-result v5

    .line 1237
    goto/16 :goto_4

    .line 1239
    :pswitch_2e
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1242
    move-result-object v5

    .line 1243
    check-cast v5, Ljava/util/List;

    .line 1245
    sget-object v6, Loj2;->a:Llc0;

    .line 1247
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1250
    move-result v6

    .line 1251
    if-nez v6, :cond_16

    .line 1253
    goto/16 :goto_e

    .line 1255
    :cond_16
    shl-int/lit8 v7, v12, 0x3

    .line 1257
    invoke-static {v5}, Loj2;->i(Ljava/util/List;)I

    .line 1260
    move-result v5

    .line 1261
    invoke-static {v7}, Lvd2;->a(I)I

    .line 1264
    move-result v7

    .line 1265
    goto/16 :goto_f

    .line 1267
    :pswitch_2f
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/util/List;

    .line 1273
    sget-object v6, Loj2;->a:Llc0;

    .line 1275
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1278
    move-result v6

    .line 1279
    if-nez v6, :cond_17

    .line 1281
    goto/16 :goto_e

    .line 1283
    :cond_17
    shl-int/lit8 v7, v12, 0x3

    .line 1285
    invoke-static {v5}, Loj2;->n(Ljava/util/List;)I

    .line 1288
    move-result v5

    .line 1289
    invoke-static {v7}, Lvd2;->a(I)I

    .line 1292
    move-result v7

    .line 1293
    goto/16 :goto_f

    .line 1295
    :pswitch_30
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Ljava/util/List;

    .line 1301
    sget-object v6, Loj2;->a:Llc0;

    .line 1303
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1306
    move-result v6

    .line 1307
    if-nez v6, :cond_18

    .line 1309
    goto :goto_18

    .line 1310
    :cond_18
    shl-int/lit8 v6, v12, 0x3

    .line 1312
    invoke-static {v5}, Loj2;->j(Ljava/util/List;)I

    .line 1315
    move-result v7

    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1319
    move-result v5

    .line 1320
    invoke-static {v6}, Lvd2;->a(I)I

    .line 1323
    move-result v6

    .line 1324
    mul-int/2addr v6, v5

    .line 1325
    add-int/2addr v6, v7

    .line 1326
    goto :goto_19

    .line 1327
    :pswitch_31
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1330
    move-result-object v5

    .line 1331
    check-cast v5, Ljava/util/List;

    .line 1333
    invoke-static {v12, v5}, Loj2;->g(ILjava/util/List;)I

    .line 1336
    move-result v5

    .line 1337
    goto/16 :goto_4

    .line 1339
    :pswitch_32
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    move-result-object v5

    .line 1343
    check-cast v5, Ljava/util/List;

    .line 1345
    invoke-static {v12, v5}, Loj2;->h(ILjava/util/List;)I

    .line 1348
    move-result v5

    .line 1349
    goto/16 :goto_4

    .line 1351
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1354
    move-result v5

    .line 1355
    if-eqz v5, :cond_1b

    .line 1357
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1360
    move-result-object v5

    .line 1361
    check-cast v5, Ljc2;

    .line 1363
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 1366
    move-result-object v6

    .line 1367
    shl-int/lit8 v7, v12, 0x3

    .line 1369
    invoke-static {v7}, Lvd2;->a(I)I

    .line 1372
    move-result v7

    .line 1373
    add-int/2addr v7, v7

    .line 1374
    invoke-virtual {v5, v6}, Ljc2;->a(Ljj2;)I

    .line 1377
    move-result v5

    .line 1378
    goto/16 :goto_3

    .line 1380
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1383
    move-result v5

    .line 1384
    if-eqz v5, :cond_19

    .line 1386
    shl-int/lit8 v0, v12, 0x3

    .line 1388
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1391
    move-result-wide v5

    .line 1392
    add-long v9, v5, v5

    .line 1394
    shr-long v5, v5, v16

    .line 1396
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1399
    move-result v0

    .line 1400
    xor-long/2addr v5, v9

    .line 1401
    invoke-static {v5, v6}, Lvd2;->b(J)I

    .line 1404
    move-result v5

    .line 1405
    :goto_1a
    add-int/2addr v5, v0

    .line 1406
    add-int/2addr v8, v5

    .line 1407
    :cond_19
    :goto_1b
    move-object/from16 v0, p0

    .line 1409
    goto/16 :goto_20

    .line 1411
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_19

    .line 1417
    shl-int/lit8 v0, v12, 0x3

    .line 1419
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1422
    move-result v5

    .line 1423
    add-int v6, v5, v5

    .line 1425
    shr-int/lit8 v5, v5, 0x1f

    .line 1427
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1430
    move-result v0

    .line 1431
    xor-int/2addr v5, v6

    .line 1432
    :goto_1c
    invoke-static {v5, v0, v8}, Lmh1;->d(III)I

    .line 1435
    move-result v8

    .line 1436
    goto :goto_1b

    .line 1437
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_19

    .line 1443
    :goto_1d
    shl-int/lit8 v0, v12, 0x3

    .line 1445
    invoke-static {v0, v11, v8}, Lmh1;->d(III)I

    .line 1448
    move-result v8

    .line 1449
    goto :goto_1b

    .line 1450
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_19

    .line 1456
    :goto_1e
    shl-int/lit8 v0, v12, 0x3

    .line 1458
    invoke-static {v0, v9, v8}, Lmh1;->d(III)I

    .line 1461
    move-result v8

    .line 1462
    goto :goto_1b

    .line 1463
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1466
    move-result v5

    .line 1467
    if-eqz v5, :cond_19

    .line 1469
    shl-int/lit8 v0, v12, 0x3

    .line 1471
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1474
    move-result v5

    .line 1475
    int-to-long v5, v5

    .line 1476
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1479
    move-result v0

    .line 1480
    invoke-static {v5, v6}, Lvd2;->b(J)I

    .line 1483
    move-result v5

    .line 1484
    goto :goto_1a

    .line 1485
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1488
    move-result v5

    .line 1489
    if-eqz v5, :cond_19

    .line 1491
    shl-int/lit8 v0, v12, 0x3

    .line 1493
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1496
    move-result v5

    .line 1497
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1500
    move-result v0

    .line 1501
    goto :goto_1c

    .line 1502
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_19

    .line 1508
    shl-int/lit8 v0, v12, 0x3

    .line 1510
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1513
    move-result-object v5

    .line 1514
    check-cast v5, Lpd2;

    .line 1516
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1519
    move-result v0

    .line 1520
    invoke-virtual {v5}, Lpd2;->e()I

    .line 1523
    move-result v5

    .line 1524
    :goto_1f
    invoke-static {v5, v5, v0, v8}, Lmh1;->e(IIII)I

    .line 1527
    move-result v8

    .line 1528
    goto :goto_1b

    .line 1529
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1532
    move-result v5

    .line 1533
    if-eqz v5, :cond_1b

    .line 1535
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1538
    move-result-object v5

    .line 1539
    invoke-virtual {v0, v2}, Lzh2;->z(I)Ljj2;

    .line 1542
    move-result-object v6

    .line 1543
    sget-object v7, Loj2;->a:Llc0;

    .line 1545
    shl-int/lit8 v7, v12, 0x3

    .line 1547
    check-cast v5, Ljc2;

    .line 1549
    invoke-static {v7}, Lvd2;->a(I)I

    .line 1552
    move-result v7

    .line 1553
    invoke-virtual {v5, v6}, Ljc2;->a(Ljj2;)I

    .line 1556
    move-result v5

    .line 1557
    goto/16 :goto_a

    .line 1559
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1562
    move-result v5

    .line 1563
    if-eqz v5, :cond_19

    .line 1565
    shl-int/lit8 v0, v12, 0x3

    .line 1567
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1570
    move-result-object v5

    .line 1571
    instance-of v6, v5, Lpd2;

    .line 1573
    if-eqz v6, :cond_1a

    .line 1575
    check-cast v5, Lpd2;

    .line 1577
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1580
    move-result v0

    .line 1581
    invoke-virtual {v5}, Lpd2;->e()I

    .line 1584
    move-result v5

    .line 1585
    goto :goto_1f

    .line 1586
    :cond_1a
    check-cast v5, Ljava/lang/String;

    .line 1588
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1591
    move-result v0

    .line 1592
    invoke-static {v5}, Lvd2;->r(Ljava/lang/String;)I

    .line 1595
    move-result v5

    .line 1596
    goto/16 :goto_1a

    .line 1598
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_19

    .line 1604
    shl-int/lit8 v0, v12, 0x3

    .line 1606
    invoke-static {v0, v14, v8}, Lmh1;->d(III)I

    .line 1609
    move-result v8

    .line 1610
    goto/16 :goto_1b

    .line 1612
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1615
    move-result v5

    .line 1616
    if-eqz v5, :cond_19

    .line 1618
    goto/16 :goto_1e

    .line 1620
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_19

    .line 1626
    goto/16 :goto_1d

    .line 1628
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1631
    move-result v5

    .line 1632
    if-eqz v5, :cond_19

    .line 1634
    shl-int/lit8 v0, v12, 0x3

    .line 1636
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1639
    move-result v5

    .line 1640
    int-to-long v5, v5

    .line 1641
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1644
    move-result v0

    .line 1645
    invoke-static {v5, v6}, Lvd2;->b(J)I

    .line 1648
    move-result v5

    .line 1649
    goto/16 :goto_1a

    .line 1651
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_19

    .line 1657
    shl-int/lit8 v0, v12, 0x3

    .line 1659
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1662
    move-result-wide v5

    .line 1663
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1666
    move-result v0

    .line 1667
    invoke-static {v5, v6}, Lvd2;->b(J)I

    .line 1670
    move-result v5

    .line 1671
    goto/16 :goto_1a

    .line 1673
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1676
    move-result v5

    .line 1677
    if-eqz v5, :cond_19

    .line 1679
    shl-int/lit8 v0, v12, 0x3

    .line 1681
    invoke-virtual {v15, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1684
    move-result-wide v5

    .line 1685
    invoke-static {v0}, Lvd2;->a(I)I

    .line 1688
    move-result v0

    .line 1689
    invoke-static {v5, v6}, Lvd2;->b(J)I

    .line 1692
    move-result v5

    .line 1693
    goto/16 :goto_1a

    .line 1695
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_19

    .line 1701
    goto/16 :goto_1e

    .line 1703
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_1b

    .line 1709
    shl-int/lit8 v1, v12, 0x3

    .line 1711
    invoke-static {v1, v11, v8}, Lmh1;->d(III)I

    .line 1714
    move-result v8

    .line 1715
    :cond_1b
    :goto_20
    add-int/lit8 v2, v2, 0x3

    .line 1717
    move-object/from16 v1, p1

    .line 1719
    const v7, 0xfffff

    .line 1722
    goto/16 :goto_0

    .line 1724
    :cond_1c
    const/16 v17, 0x0

    .line 1726
    move-object/from16 v1, p1

    .line 1728
    check-cast v1, Lnf2;

    .line 1730
    iget-object v1, v1, Lnf2;->zzc:Ltk2;

    .line 1732
    invoke-virtual {v1}, Ltk2;->a()I

    .line 1735
    move-result v1

    .line 1736
    add-int/2addr v1, v8

    .line 1737
    iget-boolean v0, v0, Lzh2;->f:Z

    .line 1739
    if-eqz v0, :cond_1f

    .line 1741
    move-object/from16 v0, p1

    .line 1743
    check-cast v0, Lgf2;

    .line 1745
    iget-object v0, v0, Lgf2;->zzb:Lte2;

    .line 1747
    iget-object v2, v0, Lte2;->a:Lrj2;

    .line 1749
    iget v2, v2, Lrj2;->b:I

    .line 1751
    move/from16 v6, v17

    .line 1753
    :goto_21
    iget-object v3, v0, Lte2;->a:Lrj2;

    .line 1755
    if-ge v6, v2, :cond_1d

    .line 1757
    invoke-virtual {v3, v6}, Lrj2;->c(I)Luj2;

    .line 1760
    move-result-object v3

    .line 1761
    iget-object v4, v3, Luj2;->a:Ljava/lang/Comparable;

    .line 1763
    check-cast v4, Lif2;

    .line 1765
    iget-object v3, v3, Luj2;->b:Ljava/lang/Object;

    .line 1767
    invoke-static {v4, v3}, Lte2;->a(Lif2;Ljava/lang/Object;)I

    .line 1770
    move-result v3

    .line 1771
    add-int v17, v3, v17

    .line 1773
    add-int/lit8 v6, v6, 0x1

    .line 1775
    goto :goto_21

    .line 1776
    :cond_1d
    invoke-virtual {v3}, Lrj2;->a()Ljava/util/Set;

    .line 1779
    move-result-object v0

    .line 1780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1783
    move-result-object v0

    .line 1784
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1787
    move-result v2

    .line 1788
    if-eqz v2, :cond_1e

    .line 1790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Ljava/util/Map$Entry;

    .line 1796
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1799
    move-result-object v3

    .line 1800
    check-cast v3, Lif2;

    .line 1802
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1805
    move-result-object v2

    .line 1806
    invoke-static {v3, v2}, Lte2;->a(Lif2;Ljava/lang/Object;)I

    .line 1809
    move-result v2

    .line 1810
    add-int v17, v2, v17

    .line 1812
    goto :goto_22

    .line 1813
    :cond_1e
    add-int v1, v1, v17

    .line 1815
    :cond_1f
    return v1

    nop

    .line 1817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lnf2;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lzh2;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lzh2;->w(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lzh2;->v(I)I

    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 25
    const/16 v7, 0x4cf

    .line 27
    const/16 v8, 0x25

    .line 29
    const/16 v9, 0x20

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 34
    goto/16 :goto_5

    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 44
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 64
    invoke-static {v4, v5, p1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 85
    invoke-static {v4, v5, p1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 98
    invoke-static {v4, v5, p1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 113
    invoke-static {v4, v5, p1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 126
    invoke-static {v4, v5, p1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 139
    invoke-static {v4, v5, p1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 152
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 169
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 186
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 206
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v2

    .line 216
    sget-object v3, Lag2;->a:Ljava/nio/charset/Charset;

    .line 218
    if-eqz v2, :cond_0

    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 233
    invoke-static {v4, v5, p1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 247
    invoke-static {v4, v5, p1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 253
    goto/16 :goto_2

    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 263
    invoke-static {v4, v5, p1}, Lzh2;->t(JLjava/lang/Object;)I

    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 277
    invoke-static {v4, v5, p1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 293
    invoke-static {v4, v5, p1}, Lzh2;->x(JLjava/lang/Object;)J

    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 299
    goto/16 :goto_2

    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 309
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 333
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 349
    goto/16 :goto_2

    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    invoke-static {v4, v5, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 398
    goto/16 :goto_2

    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    invoke-static {v4, v5, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    invoke-static {v4, v5, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 416
    goto/16 :goto_2

    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    invoke-static {v4, v5, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    invoke-static {v4, v5, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    invoke-static {v4, v5, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    invoke-static {v4, v5, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    sget-object v2, Lil2;->c:Lpn0;

    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lpn0;->i(JLjava/lang/Object;)Z

    .line 488
    move-result v2

    .line 489
    sget-object v3, Lag2;->a:Ljava/nio/charset/Charset;

    .line 491
    if-eqz v2, :cond_0

    .line 493
    goto/16 :goto_3

    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    invoke-static {v4, v5, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    invoke-static {v4, v5, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 511
    goto/16 :goto_2

    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    invoke-static {v4, v5, p1}, Lil2;->e(JLjava/lang/Object;)I

    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    invoke-static {v4, v5, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 529
    goto/16 :goto_2

    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    invoke-static {v4, v5, p1}, Lil2;->f(JLjava/lang/Object;)J

    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 539
    goto/16 :goto_2

    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    sget-object v2, Lil2;->c:Lpn0;

    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lpn0;->d(JLjava/lang/Object;)F

    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    sget-object v2, Lil2;->c:Lpn0;

    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lpn0;->c(JLjava/lang/Object;)D

    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lag2;->a:Ljava/nio/charset/Charset;

    .line 569
    goto/16 :goto_2

    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    iget-object v0, p1, Lnf2;->zzc:Ltk2;

    .line 579
    invoke-virtual {v0}, Ltk2;->hashCode()I

    .line 582
    move-result v0

    .line 583
    add-int/2addr v0, v1

    .line 584
    iget-boolean p0, p0, Lzh2;->f:Z

    .line 586
    if-eqz p0, :cond_4

    .line 588
    mul-int/lit8 v0, v0, 0x35

    .line 590
    check-cast p1, Lgf2;

    .line 592
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 594
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 596
    invoke-virtual {p0}, Lrj2;->hashCode()I

    .line 599
    move-result p0

    .line 600
    add-int/2addr p0, v0

    .line 601
    return p0

    .line 602
    :cond_4
    return v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILuc2;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lzh2;->r(Ljava/lang/Object;[BIIILuc2;)I

    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lzh2;->h:I

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 13
    iget-object v4, p0, Lzh2;->g:[I

    .line 15
    aget v4, v4, v8

    .line 17
    iget-object v9, p0, Lzh2;->a:[I

    .line 19
    aget v10, v9, v4

    .line 21
    invoke-virtual {p0, v4}, Lzh2;->w(I)I

    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 27
    aget v9, v9, v12

    .line 29
    and-int v12, v9, v7

    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 36
    if-eq v12, v7, :cond_0

    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lzh2;->m:Lsun/misc/Unsafe;

    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_b

    .line 66
    :cond_2
    invoke-static {v11}, Lzh2;->v(I)I

    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 72
    if-eq v9, v12, :cond_8

    .line 74
    const/16 v12, 0x11

    .line 76
    if-eq v9, v12, :cond_8

    .line 78
    const/16 v5, 0x1b

    .line 80
    if-eq v9, v5, :cond_6

    .line 82
    const/16 v5, 0x3c

    .line 84
    if-eq v9, v5, :cond_5

    .line 86
    const/16 v5, 0x44

    .line 88
    if-eq v9, v5, :cond_5

    .line 90
    const/16 v5, 0x31

    .line 92
    if-eq v9, v5, :cond_6

    .line 94
    const/16 v5, 0x32

    .line 96
    if-eq v9, v5, :cond_3

    .line 98
    goto/16 :goto_3

    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {v9, v10, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lfh2;

    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    div-int/lit8 v4, v2, 0x3

    .line 118
    iget-object v0, p0, Lzh2;->b:[Ljava/lang/Object;

    .line 120
    add-int/2addr v4, v4

    .line 121
    aget-object v0, v0, v4

    .line 123
    invoke-static {v0}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :cond_5
    invoke-virtual {p0, v10, v2, p1}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_9

    .line 134
    invoke-virtual {p0, v2}, Lzh2;->z(I)Ljj2;

    .line 137
    move-result-object v2

    .line 138
    and-int v5, v11, v7

    .line 140
    int-to-long v9, v5

    .line 141
    invoke-static {v9, v10, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2, v5}, Ljj2;->h(Ljava/lang/Object;)Z

    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    and-int v5, v11, v7

    .line 154
    int-to-long v9, v5

    .line 155
    invoke-static {v9, v10, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/List;

    .line 161
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_9

    .line 167
    invoke-virtual {p0, v2}, Lzh2;->z(I)Ljj2;

    .line 170
    move-result-object v2

    .line 171
    move v9, v6

    .line 172
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_9

    .line 178
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v2, v10}, Ljj2;->h(Ljava/lang/Object;)Z

    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    invoke-virtual/range {v0 .. v5}, Lzh2;->o(Ljava/lang/Object;IIII)Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 200
    invoke-virtual {p0, v2}, Lzh2;->z(I)Ljj2;

    .line 203
    move-result-object v2

    .line 204
    and-int v5, v11, v7

    .line 206
    int-to-long v9, v5

    .line 207
    invoke-static {v9, v10, p1}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Ljj2;->h(Ljava/lang/Object;)Z

    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_9

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_a
    iget-boolean v0, p0, Lzh2;->f:Z

    .line 226
    if-eqz v0, :cond_c

    .line 228
    move-object v0, p1

    .line 229
    check-cast v0, Lgf2;

    .line 231
    iget-object v0, v0, Lgf2;->zzb:Lte2;

    .line 233
    invoke-virtual {v0}, Lte2;->f()Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_c

    .line 239
    :cond_b
    :goto_4
    return v6

    .line 240
    :cond_c
    return v5
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lzh2;->e:Ljc2;

    .line 3
    check-cast p0, Lnf2;

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lnf2;->m(ILnf2;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnf2;

    .line 13
    return-object p0
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lzh2;->w(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lzh2;->m:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lzh2;->z(I)Ljj2;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Ljj2;->i()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lzh2;->l(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-interface {p3}, Ljj2;->i()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    iget-object p0, p0, Lzh2;->a:[I

    .line 88
    aget p0, p0, p1

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    const-string v0, "Source subfield "

    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p0, " is present but null: "

    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzh2;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lzh2;->w(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lzh2;->m:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lzh2;->z(I)Ljj2;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lzh2;->q(IILjava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    invoke-static {v6}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ljj2;->i()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 61
    aget p0, v0, p1

    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lzh2;->p(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    invoke-interface {p3}, Ljj2;->i()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Ljj2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    aget p1, v0, p1

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    const-string v0, "Source subfield "

    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string p1, " is present but null: "

    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Lzh2;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    const p1, 0xfffff

    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long p1, v0, v2

    .line 17
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 22
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Lil2;->h(Ljava/lang/Object;JI)V

    .line 33
    return-void
.end method

.method public final m(Lnf2;Lnf2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lzh2;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 22
    invoke-virtual {p0, p1}, Lzh2;->w(I)I

    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 28
    invoke-static {p0}, Lzh2;->v(I)I

    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    packed-switch p0, :pswitch_data_0

    .line 38
    invoke-static {}, Lj71;->a()V

    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    goto/16 :goto_0

    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 56
    if-eqz p0, :cond_3

    .line 58
    goto/16 :goto_0

    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 74
    if-eqz p0, :cond_3

    .line 76
    goto/16 :goto_0

    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    goto/16 :goto_0

    .line 102
    :pswitch_7
    sget-object p0, Lpd2;->b:Lnd2;

    .line 104
    invoke-static {v0, v1, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lnd2;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 122
    goto/16 :goto_0

    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 130
    if-eqz p1, :cond_0

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_0
    instance-of p1, p0, Lpd2;

    .line 144
    if-eqz p1, :cond_1

    .line 146
    sget-object p1, Lpd2;->b:Lnd2;

    .line 148
    invoke-virtual {p1, p0}, Lnd2;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lil2;->c:Lpn0;

    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lpn0;->i(JLjava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 179
    if-eqz p0, :cond_3

    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 195
    if-eqz p0, :cond_3

    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lil2;->f(JLjava/lang/Object;)J

    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 204
    if-eqz p0, :cond_3

    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lil2;->c:Lpn0;

    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lpn0;->d(JLjava/lang/Object;)F

    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lil2;->c:Lpn0;

    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lpn0;->c(JLjava/lang/Object;)D

    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 232
    if-eqz p0, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 237
    shl-int p0, v6, p0

    .line 239
    invoke-static {v2, v3, p2}, Lil2;->e(JLjava/lang/Object;)I

    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lzh2;->n(ILjava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Lzh2;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lil2;->e(JLjava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r(Ljava/lang/Object;[BIIILuc2;)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lzh2;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    iget-object v15, v0, Lzh2;->b:[Ljava/lang/Object;

    const v16, 0xfffff

    iget-object v12, v0, Lzh2;->a:[I

    sget-object v13, Lzh2;->m:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_80

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v3, v14, v6}, Lu23;->g(I[BILuc2;)I

    move-result v14

    iget v1, v6, Luc2;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    const/16 p3, 0x3

    iget v11, v0, Lzh2;->d:I

    iget v3, v0, Lzh2;->c:I

    if-le v1, v4, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v3, :cond_1

    if-gt v1, v11, :cond_1

    .line 5
    invoke-virtual {v0, v1, v7}, Lzh2;->u(II)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    move v11, v3

    :goto_2
    const/4 v3, -0x1

    goto :goto_3

    :cond_2
    if-lt v1, v3, :cond_3

    if-gt v1, v11, :cond_3

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v1, v3}, Lzh2;->u(II)I

    move-result v4

    move v11, v4

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    const/4 v11, -0x1

    :goto_3
    if-ne v11, v3, :cond_4

    move/from16 v10, p5

    move/from16 v17, v3

    move/from16 v24, v9

    move-object/from16 v32, v12

    move v12, v14

    move-object/from16 v27, v15

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    move-object v14, v2

    move-object v15, v13

    move v13, v1

    move v1, v6

    goto/16 :goto_49

    :cond_4
    and-int/lit8 v4, v14, 0x7

    add-int/lit8 v7, v11, 0x1

    .line 7
    aget v7, v12, v7

    invoke-static {v7}, Lzh2;->v(I)I

    move-result v3

    move/from16 v19, v1

    and-int v1, v7, v16

    move/from16 v20, v6

    int-to-long v5, v1

    const/high16 v21, 0x20000000

    const-wide/16 v22, 0x1

    sget-object v1, Lzh2;->m:Lsun/misc/Unsafe;

    const-wide/16 v25, 0x0

    move-wide/from16 v27, v5

    const-string v6, ""

    const-string v29, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v30, "Protocol message had invalid UTF-8."

    const/16 v31, 0x1

    const/16 v5, 0x11

    if-gt v3, v5, :cond_28

    add-int/lit8 v5, v11, 0x2

    .line 8
    aget v5, v12, v5

    ushr-int/lit8 v24, v5, 0x14

    shl-int v24, v31, v24

    and-int v5, v5, v16

    if-eq v5, v8, :cond_7

    move-object/from16 v32, v12

    move/from16 v12, v16

    move/from16 v33, v7

    if-eq v8, v12, :cond_5

    int-to-long v7, v8

    .line 9
    invoke-virtual {v13, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v5, v12, :cond_6

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    int-to-long v7, v5

    .line 10
    invoke-virtual {v13, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_4
    move v12, v5

    move v9, v7

    goto :goto_5

    :cond_7
    move/from16 v33, v7

    move-object/from16 v32, v12

    move v12, v8

    :goto_5
    packed-switch v3, :pswitch_data_0

    move/from16 v3, p3

    if-ne v4, v3, :cond_8

    or-int v13, v9, v24

    .line 11
    invoke-virtual {v0, v11, v2}, Lzh2;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v19, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 12
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    const/16 v17, -0x1

    .line 13
    invoke-static/range {v3 .. v9}, Lu23;->j(Ljava/lang/Object;Ljj2;[BIIILuc2;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 14
    invoke-virtual {v0, v11}, Lzh2;->w(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v11, v2}, Lzh2;->l(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v4

    move-object v3, v7

    move-object v6, v8

    move v7, v11

    move v8, v12

    move v9, v13

    move/from16 v4, v19

    goto/16 :goto_0

    :cond_8
    const/16 v17, -0x1

    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move/from16 v2, v20

    move/from16 v20, v12

    move-object v12, v13

    move/from16 v13, v19

    move/from16 v19, v9

    goto/16 :goto_18

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v3, v20

    const/16 v17, -0x1

    if-nez v4, :cond_9

    or-int v9, v9, v24

    .line 16
    invoke-static {v7, v3, v8}, Lu23;->i([BILuc2;)I

    move-result v15

    iget-wide v3, v8, Luc2;->b:J

    and-long v5, v3, v22

    ushr-long v3, v3, v31

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-object v1, v13

    move/from16 v13, v19

    move-wide/from16 v3, v27

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v11

    move v8, v12

    move v4, v13

    move v1, v15

    goto/16 :goto_0

    :cond_9
    move-object v5, v13

    move/from16 v13, v19

    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v3

    move/from16 v19, v9

    :goto_6
    move/from16 v20, v12

    :cond_a
    :goto_7
    move-object v12, v5

    goto/16 :goto_18

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v3, v20

    const/16 v17, -0x1

    move/from16 v19, v9

    move-wide/from16 v9, v27

    if-nez v4, :cond_b

    or-int v1, v19, v24

    .line 18
    invoke-static {v7, v3, v8}, Lu23;->f([BILuc2;)I

    move-result v3

    iget v4, v8, Luc2;->a:I

    .line 19
    invoke-static {v4}, Lv23;->a(I)I

    move-result v4

    .line 20
    invoke-virtual {v5, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move/from16 v5, p4

    move v9, v1

    move v1, v3

    :goto_9
    move-object v3, v7

    move-object v6, v8

    :goto_a
    move v7, v11

    move v8, v12

    move v4, v13

    goto/16 :goto_0

    :cond_b
    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v3

    goto :goto_6

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v3, v20

    const/16 v17, -0x1

    move/from16 v19, v9

    move-wide/from16 v9, v27

    if-nez v4, :cond_b

    .line 21
    invoke-static {v7, v3, v8}, Lu23;->f([BILuc2;)I

    move-result v1

    iget v3, v8, Luc2;->a:I

    .line 22
    invoke-virtual {v0, v11}, Lzh2;->y(I)Ly62;

    move-result-object v4

    const/high16 v6, -0x80000000

    and-int v6, v33, v6

    if-eqz v6, :cond_d

    if-eqz v4, :cond_d

    .line 23
    invoke-virtual {v4, v3}, Ly62;->a(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_b

    .line 24
    :cond_c
    invoke-static {v2}, Lzh2;->s(Ljava/lang/Object;)Ltk2;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v14, v3}, Ltk2;->c(ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v11

    move v8, v12

    move v4, v13

    move/from16 v9, v19

    goto/16 :goto_0

    :cond_d
    :goto_b
    or-int v4, v19, v24

    .line 25
    invoke-virtual {v5, v2, v9, v10, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v9, v4

    goto :goto_9

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v17, -0x1

    move/from16 v19, v9

    move-wide/from16 v9, v27

    if-ne v4, v6, :cond_b

    or-int v1, v19, v24

    .line 26
    invoke-static {v7, v3, v8}, Lu23;->a([BILuc2;)I

    move-result v3

    iget-object v4, v8, Luc2;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v5, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v3, v20

    const/4 v6, 0x2

    const/16 v17, -0x1

    move/from16 v19, v9

    if-ne v4, v6, :cond_e

    or-int v9, v19, v24

    move-object v4, v1

    .line 28
    invoke-virtual {v0, v11, v2}, Lzh2;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v2

    move/from16 v5, p4

    move-object v10, v4

    move-object v6, v8

    move v4, v3

    move-object v3, v7

    move-object/from16 v7, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lu23;->k(Ljava/lang/Object;Ljj2;[BIILuc2;)I

    move-result v2

    move-object v8, v3

    move-object v3, v1

    move-object v1, v6

    .line 31
    invoke-virtual {v0, v11}, Lzh2;->w(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v10, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    invoke-virtual {v0, v11, v7}, Lzh2;->l(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    move-object v2, v7

    move-object v3, v8

    goto/16 :goto_a

    :cond_e
    move-object v1, v8

    move-object v8, v7

    move-object v7, v2

    move v2, v3

    move-object/from16 v20, v7

    move-object v7, v1

    move-object/from16 v1, v20

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v2, v20

    const/4 v3, 0x2

    const/16 v17, -0x1

    move/from16 v19, v9

    move-wide/from16 v9, v27

    if-ne v4, v3, :cond_23

    and-int v3, v33, v21

    if-eqz v3, :cond_20

    .line 33
    invoke-static {v8, v2, v1}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v3, v1, Luc2;->a:I

    if-ltz v3, :cond_1f

    or-int v4, v19, v24

    if-nez v3, :cond_f

    .line 34
    iput-object v6, v1, Luc2;->c:Ljava/lang/Object;

    move/from16 p3, v4

    move/from16 v20, v12

    goto/16 :goto_f

    :cond_f
    or-int v6, v2, v3

    .line 35
    array-length v15, v8

    sub-int v19, v15, v2

    sub-int v19, v19, v3

    .line 36
    sget-object v20, Lxl2;->a:Lyy1;

    or-int v6, v6, v19

    if-ltz v6, :cond_1e

    add-int v6, v2, v3

    .line 37
    new-array v3, v3, [C

    const/4 v15, 0x0

    :goto_c
    move/from16 v19, v2

    if-ge v2, v6, :cond_10

    .line 38
    aget-byte v2, v8, v19

    if-ltz v2, :cond_10

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v20, v15, 0x1

    int-to-char v2, v2

    .line 39
    aput-char v2, v3, v15

    move/from16 v2, v19

    move/from16 v15, v20

    goto :goto_c

    :cond_10
    move/from16 v2, v19

    :goto_d
    if-ge v2, v6, :cond_1d

    move/from16 v19, v2

    add-int/lit8 v2, v19, 0x1

    move/from16 p3, v4

    .line 40
    aget-byte v4, v8, v19

    if-ltz v4, :cond_12

    add-int/lit8 v19, v15, 0x1

    int-to-char v4, v4

    .line 41
    aput-char v4, v3, v15

    :goto_e
    move/from16 v15, v19

    if-ge v2, v6, :cond_11

    .line 42
    aget-byte v4, v8, v2

    if-ltz v4, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v19, v15, 0x1

    int-to-char v4, v4

    .line 43
    aput-char v4, v3, v15

    goto :goto_e

    :cond_11
    move/from16 v4, p3

    goto :goto_d

    :cond_12
    move/from16 v20, v12

    const/16 v12, -0x20

    if-ge v4, v12, :cond_15

    if-ge v2, v6, :cond_14

    add-int/lit8 v12, v15, 0x1

    add-int/lit8 v19, v19, 0x2

    .line 44
    aget-byte v2, v8, v2

    move/from16 v21, v2

    const/16 v2, -0x3e

    if-lt v4, v2, :cond_13

    .line 45
    invoke-static/range {v21 .. v21}, Lc33;->a(B)Z

    move-result v2

    if-nez v2, :cond_13

    and-int/lit8 v2, v4, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v4, v21, 0x3f

    or-int/2addr v2, v4

    int-to-char v2, v2

    .line 46
    aput-char v2, v3, v15

    move/from16 v4, p3

    move v15, v12

    move/from16 v2, v19

    move/from16 v12, v20

    goto :goto_d

    .line 47
    :cond_13
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_14
    const/16 v18, 0x0

    .line 48
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_15
    const/16 v12, -0x10

    if-ge v4, v12, :cond_1a

    add-int/lit8 v12, v6, -0x1

    if-ge v2, v12, :cond_19

    add-int/lit8 v12, v15, 0x1

    add-int/lit8 v22, v19, 0x2

    .line 49
    aget-byte v2, v8, v2

    add-int/lit8 v19, v19, 0x3

    aget-byte v22, v8, v22

    .line 50
    invoke-static {v2}, Lc33;->a(B)Z

    move-result v23

    if-nez v23, :cond_18

    move/from16 v23, v6

    const/16 v6, -0x60

    move/from16 v24, v12

    const/16 v12, -0x20

    if-ne v4, v12, :cond_16

    if-lt v2, v6, :cond_18

    move v4, v12

    :cond_16
    const/16 v12, -0x13

    if-ne v4, v12, :cond_17

    if-ge v2, v6, :cond_18

    move v4, v12

    :cond_17
    invoke-static/range {v22 .. v22}, Lc33;->a(B)Z

    move-result v6

    if-nez v6, :cond_18

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v2, v2, 0x3f

    and-int/lit8 v6, v22, 0x3f

    shl-int/lit8 v4, v4, 0xc

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v4

    or-int/2addr v2, v6

    int-to-char v2, v2

    .line 51
    aput-char v2, v3, v15

    move/from16 v4, p3

    move/from16 v2, v19

    move/from16 v12, v20

    move/from16 v6, v23

    move/from16 v15, v24

    goto/16 :goto_d

    .line 52
    :cond_18
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_19
    const/16 v18, 0x0

    .line 53
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_1a
    move/from16 v23, v6

    add-int/lit8 v6, v23, -0x2

    if-ge v2, v6, :cond_1c

    add-int/lit8 v6, v19, 0x2

    .line 54
    aget-byte v2, v8, v2

    add-int/lit8 v12, v19, 0x3

    aget-byte v6, v8, v6

    add-int/lit8 v19, v19, 0x4

    aget-byte v12, v8, v12

    .line 55
    invoke-static {v2}, Lc33;->a(B)Z

    move-result v21

    if-nez v21, :cond_1b

    shl-int/lit8 v21, v4, 0x1c

    add-int/lit8 v22, v2, 0x70

    add-int v22, v22, v21

    shr-int/lit8 v21, v22, 0x1e

    if-nez v21, :cond_1b

    invoke-static {v6}, Lc33;->a(B)Z

    move-result v21

    if-nez v21, :cond_1b

    invoke-static {v12}, Lc33;->a(B)Z

    move-result v21

    if-nez v21, :cond_1b

    and-int/lit8 v4, v4, 0x7

    and-int/lit8 v2, v2, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v12, v12, 0x3f

    shl-int/lit8 v4, v4, 0x12

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v2, v4

    shl-int/lit8 v4, v6, 0x6

    or-int/2addr v2, v4

    or-int/2addr v2, v12

    ushr-int/lit8 v4, v2, 0xa

    const v6, 0xd7c0

    add-int/2addr v4, v6

    int-to-char v4, v4

    .line 56
    aput-char v4, v3, v15

    add-int/lit8 v4, v15, 0x1

    and-int/lit16 v2, v2, 0x3ff

    const v6, 0xdc00

    add-int/2addr v2, v6

    int-to-char v2, v2

    .line 57
    aput-char v2, v3, v4

    add-int/lit8 v15, v15, 0x2

    move/from16 v4, p3

    move/from16 v2, v19

    move/from16 v12, v20

    move/from16 v6, v23

    goto/16 :goto_d

    .line 58
    :cond_1b
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_1c
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    return v2

    :cond_1d
    move/from16 p3, v4

    move/from16 v23, v6

    move/from16 v20, v12

    const/4 v2, 0x0

    .line 60
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v2, v15}, Ljava/lang/String;-><init>([CII)V

    iput-object v4, v1, Luc2;->c:Ljava/lang/Object;

    move/from16 v2, v23

    :goto_f
    move/from16 v3, p3

    goto :goto_10

    .line 61
    :cond_1e
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 62
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_1f
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_20
    move/from16 v20, v12

    or-int v3, v19, v24

    .line 64
    invoke-static {v8, v2, v1}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v1, Luc2;->a:I

    if-ltz v4, :cond_22

    if-nez v4, :cond_21

    .line 65
    iput-object v6, v1, Luc2;->c:Ljava/lang/Object;

    goto :goto_10

    :cond_21
    new-instance v6, Ljava/lang/String;

    .line 66
    sget-object v12, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v2, v4, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v1, Luc2;->c:Ljava/lang/Object;

    add-int/2addr v2, v4

    goto :goto_10

    .line 67
    :cond_22
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 68
    :goto_10
    iget-object v4, v1, Luc2;->c:Ljava/lang/Object;

    .line 69
    invoke-virtual {v5, v7, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_11
    move/from16 v5, p4

    move-object v6, v1

    move v1, v2

    move v9, v3

    :goto_12
    move-object v2, v7

    :goto_13
    move-object v3, v8

    move v7, v11

    move v4, v13

    :goto_14
    move/from16 v8, v20

    goto/16 :goto_0

    :cond_23
    move/from16 v20, v12

    :cond_24
    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v2, v20

    const/16 v17, -0x1

    move/from16 v19, v9

    move/from16 v20, v12

    move-wide/from16 v9, v27

    if-nez v4, :cond_24

    or-int v3, v19, v24

    .line 70
    invoke-static {v8, v2, v1}, Lu23;->i([BILuc2;)I

    move-result v2

    iget-wide v4, v1, Luc2;->b:J

    cmp-long v4, v4, v25

    if-eqz v4, :cond_25

    move/from16 v4, v31

    goto :goto_15

    :cond_25
    const/4 v4, 0x0

    .line 71
    :goto_15
    sget-object v5, Lil2;->c:Lpn0;

    invoke-virtual {v5, v9, v10, v4, v7}, Lpn0;->e(JZLjava/lang/Object;)V

    goto :goto_11

    :pswitch_7
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v2, v20

    const/4 v3, 0x5

    const/16 v17, -0x1

    move/from16 v19, v9

    move/from16 v20, v12

    move-wide/from16 v9, v27

    if-ne v4, v3, :cond_24

    add-int/lit8 v3, v2, 0x4

    or-int v4, v19, v24

    .line 72
    invoke-static {v2, v8}, Lu23;->b(I[B)I

    move-result v2

    invoke-virtual {v5, v7, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v6, v1

    move v1, v3

    move v9, v4

    goto :goto_12

    :pswitch_8
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v2, v20

    move/from16 v3, v31

    const/16 v17, -0x1

    move/from16 v19, v9

    move/from16 v20, v12

    move-wide/from16 v9, v27

    if-ne v4, v3, :cond_26

    add-int/lit8 v12, v2, 0x8

    or-int v15, v19, v24

    move-object v1, v5

    .line 73
    invoke-static {v2, v8}, Lu23;->m(I[B)J

    move-result-wide v5

    move-object v2, v7

    move-wide v3, v9

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_16
    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move v1, v12

    move v4, v13

    move v9, v15

    goto/16 :goto_14

    :cond_26
    move-object/from16 v34, v7

    move-object v7, v1

    move-object/from16 v1, v34

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v2, v20

    const/16 v17, -0x1

    move/from16 v19, v9

    move/from16 v20, v12

    move-wide/from16 v9, v27

    if-nez v4, :cond_a

    or-int v3, v19, v24

    .line 74
    invoke-static {v8, v2, v7}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v7, Luc2;->a:I

    .line 75
    invoke-virtual {v5, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v2

    move-object v2, v1

    move v1, v4

    move/from16 v5, p4

    move v9, v3

    :goto_17
    move-object v6, v7

    goto/16 :goto_13

    :pswitch_a
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move-object v5, v13

    move/from16 v13, v19

    move/from16 v2, v20

    const/16 v17, -0x1

    move/from16 v19, v9

    move/from16 v20, v12

    move-wide/from16 v9, v27

    if-nez v4, :cond_a

    or-int v12, v19, v24

    .line 76
    invoke-static {v8, v2, v7}, Lu23;->i([BILuc2;)I

    move-result v15

    move-object v1, v5

    iget-wide v5, v7, Luc2;->b:J

    move-object/from16 v2, p1

    move-wide v3, v9

    .line 77
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move v9, v12

    move v4, v13

    move v1, v15

    goto/16 :goto_14

    :pswitch_b
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move/from16 v2, v20

    const/4 v3, 0x5

    const/16 v17, -0x1

    move/from16 v20, v12

    move-object v12, v13

    move/from16 v13, v19

    move/from16 v19, v9

    move-wide/from16 v9, v27

    if-ne v4, v3, :cond_27

    add-int/lit8 v3, v2, 0x4

    or-int v4, v19, v24

    .line 78
    invoke-static {v2, v8}, Lu23;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 79
    sget-object v5, Lil2;->c:Lpn0;

    invoke-virtual {v5, v1, v9, v10, v2}, Lpn0;->h(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    move v9, v4

    goto :goto_17

    :pswitch_c
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move/from16 v2, v20

    move/from16 v3, v31

    const/16 v17, -0x1

    move/from16 v20, v12

    move-object v12, v13

    move/from16 v13, v19

    move/from16 v19, v9

    move-wide/from16 v9, v27

    if-ne v4, v3, :cond_27

    add-int/lit8 v12, v2, 0x8

    or-int v15, v19, v24

    .line 80
    invoke-static {v2, v8}, Lu23;->m(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 81
    sget-object v1, Lil2;->c:Lpn0;

    move-object/from16 v2, p1

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lpn0;->g(Ljava/lang/Object;JD)V

    goto/16 :goto_16

    :cond_27
    :goto_18
    move/from16 v10, p5

    move-object v9, v7

    move-object v3, v8

    move v7, v11

    move-object/from16 v27, v15

    move/from16 v24, v19

    move/from16 v8, v20

    move-object v15, v12

    move v12, v14

    move-object v14, v1

    move v1, v2

    goto/16 :goto_49

    :cond_28
    move-object v10, v1

    move-object v1, v2

    move/from16 v33, v7

    move-object/from16 v32, v12

    move-object v12, v13

    move/from16 v13, v19

    move/from16 v2, v20

    const/16 v17, -0x1

    move/from16 v19, v8

    move-wide/from16 v7, v27

    const/16 v5, 0x1b

    const/16 v20, 0xa

    if-ne v3, v5, :cond_2c

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2b

    .line 82
    invoke-virtual {v12, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf2;

    .line 83
    move-object v4, v3

    check-cast v4, Loc2;

    .line 84
    iget-boolean v4, v4, Loc2;->a:Z

    if-nez v4, :cond_2a

    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_29

    :goto_19
    move/from16 v4, v20

    goto :goto_1a

    :cond_29
    add-int v20, v4, v4

    goto :goto_19

    .line 86
    :goto_1a
    invoke-interface {v3, v4}, Lyf2;->b(I)Lyf2;

    move-result-object v3

    .line 87
    invoke-virtual {v12, v1, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2a
    move-object v6, v3

    .line 88
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v2

    move v2, v14

    move-object/from16 v14, p1

    .line 89
    invoke-static/range {v1 .. v7}, Lu23;->c(Ljj2;I[BIILyf2;Luc2;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v11

    move v4, v13

    move/from16 v8, v19

    goto/16 :goto_0

    :cond_2b
    move/from16 v34, v14

    move-object v14, v1

    move v1, v2

    move/from16 v2, v34

    move/from16 v24, v9

    move/from16 v28, v13

    move-object/from16 v27, v15

    move-object/from16 v13, p6

    move v9, v2

    move-object v15, v12

    move/from16 v12, p4

    move v2, v1

    goto/16 :goto_3d

    :cond_2c
    move/from16 v34, v14

    move-object v14, v1

    move v1, v2

    move/from16 v2, v34

    const/16 v5, 0x31

    if-gt v3, v5, :cond_6c

    move/from16 v27, v1

    move/from16 v24, v2

    move/from16 v5, v33

    int-to-long v1, v5

    .line 90
    invoke-virtual {v12, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf2;

    .line 91
    move-object v10, v5

    check-cast v10, Loc2;

    .line 92
    iget-boolean v10, v10, Loc2;->a:Z

    if-nez v10, :cond_2e

    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_2d

    :goto_1b
    move/from16 v10, v20

    goto :goto_1c

    :cond_2d
    add-int v20, v10, v10

    goto :goto_1b

    .line 94
    :goto_1c
    invoke-interface {v5, v10}, Lyf2;->b(I)Lyf2;

    move-result-object v5

    .line 95
    invoke-virtual {v12, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2e
    move-object v8, v5

    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v3, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v4, v3, :cond_32

    and-int/lit8 v1, v24, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 96
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljj2;->i()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, v24

    move/from16 v4, v27

    .line 98
    invoke-static/range {v1 .. v7}, Lu23;->j(Ljava/lang/Object;Ljj2;[BIIILuc2;)I

    move-result v20

    move-object/from16 v34, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v34

    .line 99
    invoke-interface {v2, v7}, Ljj2;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Luc2;->c:Ljava/lang/Object;

    .line 100
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v20

    :goto_1d
    if-ge v7, v5, :cond_30

    move/from16 v27, v4

    .line 101
    invoke-static {v3, v7, v6}, Lu23;->f([BILuc2;)I

    move-result v4

    move/from16 v20, v1

    iget v1, v6, Luc2;->a:I

    if-ne v10, v1, :cond_2f

    .line 102
    invoke-interface {v2}, Ljj2;->i()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v6

    move/from16 v24, v9

    move/from16 v6, v20

    move/from16 v9, v27

    .line 103
    invoke-static/range {v1 .. v7}, Lu23;->j(Ljava/lang/Object;Ljj2;[BIIILuc2;)I

    move-result v4

    move/from16 v20, v5

    move-object v5, v1

    move/from16 v1, v20

    move/from16 v20, v6

    move-object v6, v7

    .line 104
    invoke-interface {v2, v5}, Ljj2;->a(Ljava/lang/Object;)V

    iput-object v5, v6, Luc2;->c:Ljava/lang/Object;

    .line 105
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v1

    move v7, v4

    move v4, v9

    move/from16 v1, v20

    move/from16 v9, v24

    goto :goto_1d

    :cond_2f
    move/from16 v24, v9

    move/from16 v9, v27

    :goto_1e
    move v1, v5

    goto :goto_1f

    :cond_30
    move/from16 v24, v9

    move v9, v4

    goto :goto_1e

    :goto_1f
    move v2, v7

    :cond_31
    :goto_20
    move/from16 v28, v13

    move-object/from16 v27, v15

    move-object v13, v6

    move-object v15, v12

    move v12, v1

    move-object v1, v3

    move v3, v9

    :goto_21
    move v9, v10

    goto/16 :goto_3a

    :cond_32
    move/from16 v10, v24

    move/from16 v24, v9

    move-object/from16 v1, p2

    move v9, v10

    move/from16 v28, v13

    move/from16 v3, v27

    move-object/from16 v13, p6

    move-object/from16 v27, v15

    move-object v15, v12

    move/from16 v12, p4

    goto/16 :goto_39

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v6, p6

    move/from16 v10, v24

    const/4 v2, 0x2

    move/from16 v24, v9

    move/from16 v9, v27

    if-eq v4, v2, :cond_35

    if-eqz v4, :cond_34

    :cond_33
    move/from16 v28, v13

    move-object/from16 v27, v15

    move-object v13, v6

    move-object v15, v12

    move v12, v1

    move-object v1, v3

    :goto_22
    move v3, v9

    :goto_23
    move v9, v10

    goto/16 :goto_39

    .line 106
    :cond_34
    invoke-static {}, Lf00;->q()V

    const/16 v18, 0x0

    return v18

    :cond_35
    const/16 v18, 0x0

    .line 107
    invoke-static {}, Lf00;->q()V

    return v18

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v6, p6

    move/from16 v10, v24

    const/4 v2, 0x2

    move/from16 v24, v9

    move/from16 v9, v27

    if-ne v4, v2, :cond_38

    .line 108
    check-cast v8, Lpf2;

    .line 109
    invoke-static {v3, v9, v6}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v6, Luc2;->a:I

    add-int/2addr v4, v2

    :goto_24
    if-ge v2, v4, :cond_36

    .line 110
    invoke-static {v3, v2, v6}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v7, v6, Luc2;->a:I

    .line 111
    invoke-static {v7}, Lv23;->a(I)I

    move-result v7

    invoke-virtual {v8, v7}, Lpf2;->d(I)V

    goto :goto_24

    :cond_36
    if-ne v2, v4, :cond_37

    goto :goto_20

    .line 112
    :cond_37
    invoke-static {v5}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_38
    if-nez v4, :cond_33

    .line 113
    check-cast v8, Lpf2;

    .line 114
    invoke-static {v3, v9, v6}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v6, Luc2;->a:I

    .line 115
    invoke-static {v4}, Lv23;->a(I)I

    move-result v4

    invoke-virtual {v8, v4}, Lpf2;->d(I)V

    :goto_25
    if-ge v2, v1, :cond_31

    .line 116
    invoke-static {v3, v2, v6}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v5, v6, Luc2;->a:I

    if-ne v10, v5, :cond_31

    .line 117
    invoke-static {v3, v4, v6}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v6, Luc2;->a:I

    invoke-static {v4}, Lv23;->a(I)I

    move-result v4

    .line 118
    invoke-virtual {v8, v4}, Lpf2;->d(I)V

    goto :goto_25

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v6, p6

    move/from16 v10, v24

    const/4 v2, 0x2

    move/from16 v24, v9

    move/from16 v9, v27

    if-ne v4, v2, :cond_39

    .line 119
    invoke-static {v3, v9, v8, v6}, Lu23;->d([BILyf2;Luc2;)I

    move-result v2

    move v7, v2

    move v2, v10

    goto :goto_26

    :cond_39
    if-nez v4, :cond_41

    move v4, v1

    move-object v2, v3

    move-object v5, v8

    move v3, v9

    move v1, v10

    .line 120
    invoke-static/range {v1 .. v6}, Lu23;->h(I[BIILyf2;Luc2;)I

    move-result v7

    move-object v3, v2

    move v2, v1

    move v1, v4

    .line 121
    :goto_26
    invoke-virtual {v0, v11}, Lzh2;->y(I)Ly62;

    move-result-object v4

    .line 122
    sget-object v5, Loj2;->a:Llc0;

    if-eqz v4, :cond_3f

    .line 123
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    move/from16 v20, v7

    move-object/from16 v21, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_27
    if-ge v7, v5, :cond_3e

    .line 124
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v27, v15

    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/Integer;

    move/from16 v28, v13

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 125
    invoke-virtual {v4, v13}, Ly62;->a(I)Z

    move-result v22

    if-eqz v22, :cond_3b

    if-eq v7, v10, :cond_3a

    .line 126
    invoke-interface {v8, v10, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v22, v4

    move/from16 v23, v7

    move-object v15, v12

    goto :goto_29

    :cond_3b
    if-nez v21, :cond_3d

    .line 127
    move-object v15, v14

    check-cast v15, Lnf2;

    move-object/from16 v22, v4

    iget-object v4, v15, Lnf2;->zzc:Ltk2;

    move/from16 v23, v7

    .line 128
    sget-object v7, Ltk2;->f:Ltk2;

    if-ne v4, v7, :cond_3c

    .line 129
    invoke-static {}, Ltk2;->b()Ltk2;

    move-result-object v4

    .line 130
    iput-object v4, v15, Lnf2;->zzc:Ltk2;

    :cond_3c
    move-object v15, v12

    goto :goto_28

    :cond_3d
    move-object/from16 v22, v4

    move/from16 v23, v7

    move-object v15, v12

    move-object/from16 v4, v21

    :goto_28
    int-to-long v12, v13

    shl-int/lit8 v7, v28, 0x3

    .line 131
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v7, v12}, Ltk2;->c(ILjava/lang/Object;)V

    move-object/from16 v21, v4

    :goto_29
    add-int/lit8 v7, v23, 0x1

    move-object v12, v15

    move-object/from16 v4, v22

    move-object/from16 v15, v27

    move/from16 v13, v28

    goto :goto_27

    :cond_3e
    move/from16 v28, v13

    move-object/from16 v27, v15

    move-object v15, v12

    if-eq v10, v5, :cond_40

    .line 132
    invoke-interface {v8, v10, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_2a

    :cond_3f
    move/from16 v20, v7

    move/from16 v28, v13

    move-object/from16 v27, v15

    move-object v15, v12

    :cond_40
    :goto_2a
    move v12, v1

    move-object v1, v3

    move-object v13, v6

    move v3, v9

    move v9, v2

    move/from16 v2, v20

    goto/16 :goto_3a

    :cond_41
    move/from16 v28, v13

    move-object/from16 v27, v15

    move-object v15, v12

    move v12, v1

    move-object v1, v3

    move-object v13, v6

    goto/16 :goto_22

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v6, p6

    move/from16 v28, v13

    move/from16 v2, v24

    const/4 v7, 0x2

    move/from16 v24, v9

    move/from16 v9, v27

    move-object/from16 v27, v15

    move-object v15, v12

    if-ne v4, v7, :cond_49

    .line 133
    invoke-static {v3, v9, v6}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v7, v6, Luc2;->a:I

    if-ltz v7, :cond_48

    .line 134
    array-length v10, v3

    sub-int/2addr v10, v4

    if-gt v7, v10, :cond_47

    if-nez v7, :cond_42

    .line 135
    sget-object v7, Lpd2;->b:Lnd2;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 136
    :cond_42
    invoke-static {v3, v4, v7}, Lpd2;->q([BII)Lnd2;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v4, v7

    :goto_2c
    if-ge v4, v1, :cond_46

    .line 137
    invoke-static {v3, v4, v6}, Lu23;->f([BILuc2;)I

    move-result v7

    iget v10, v6, Luc2;->a:I

    if-ne v2, v10, :cond_46

    .line 138
    invoke-static {v3, v7, v6}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v7, v6, Luc2;->a:I

    if-ltz v7, :cond_45

    .line 139
    array-length v10, v3

    sub-int/2addr v10, v4

    if-gt v7, v10, :cond_44

    if-nez v7, :cond_43

    .line 140
    sget-object v7, Lpd2;->b:Lnd2;

    .line 141
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 142
    :cond_43
    invoke-static {v3, v4, v7}, Lpd2;->q([BII)Lnd2;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 143
    :cond_44
    invoke-static {v5}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_45
    const/16 v18, 0x0

    .line 144
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_46
    const/16 v18, 0x0

    move v12, v1

    move-object v1, v3

    move-object v13, v6

    move v3, v9

    move v9, v2

    move v2, v4

    goto/16 :goto_3a

    :cond_47
    const/16 v18, 0x0

    .line 145
    invoke-static {v5}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_48
    const/16 v18, 0x0

    .line 146
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_49
    move v12, v1

    move-object v1, v3

    move-object v13, v6

    move v3, v9

    move v9, v2

    goto/16 :goto_39

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v6, p6

    move/from16 v28, v13

    move/from16 v2, v24

    const/4 v5, 0x2

    move/from16 v24, v9

    move/from16 v9, v27

    move-object/from16 v27, v15

    move-object v15, v12

    if-ne v4, v5, :cond_49

    .line 147
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v1

    move/from16 v5, p4

    move-object v7, v6

    move-object v6, v8

    move v4, v9

    .line 148
    invoke-static/range {v1 .. v7}, Lu23;->c(Ljj2;I[BIILyf2;Luc2;)I

    move-result v1

    move v9, v2

    move v12, v5

    move-object v13, v7

    move v2, v1

    move-object v1, v3

    move v3, v4

    goto/16 :goto_3a

    :pswitch_12
    move-object v3, v12

    move-object v12, v8

    move/from16 v8, v27

    move-object/from16 v27, v15

    move-object v15, v3

    move-object/from16 v3, p2

    move/from16 v7, p4

    move/from16 v28, v13

    move/from16 v10, v24

    const/4 v5, 0x2

    move/from16 v24, v9

    move-object/from16 v9, p6

    if-ne v4, v5, :cond_57

    const-wide/32 v4, 0x20000000

    and-long/2addr v1, v4

    cmp-long v1, v1, v25

    if-nez v1, :cond_4f

    .line 149
    invoke-static {v3, v8, v9}, Lu23;->f([BILuc2;)I

    move-result v1

    iget v2, v9, Luc2;->a:I

    if-ltz v2, :cond_4e

    if-nez v2, :cond_4a

    .line 150
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 151
    :cond_4a
    new-instance v4, Ljava/lang/String;

    .line 152
    sget-object v5, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 153
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/2addr v1, v2

    :goto_2e
    if-ge v1, v7, :cond_4d

    .line 154
    invoke-static {v3, v1, v9}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v9, Luc2;->a:I

    if-ne v10, v4, :cond_4d

    .line 155
    invoke-static {v3, v2, v9}, Lu23;->f([BILuc2;)I

    move-result v1

    iget v2, v9, Luc2;->a:I

    if-ltz v2, :cond_4c

    if-nez v2, :cond_4b

    .line 156
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4b
    new-instance v4, Ljava/lang/String;

    .line 157
    sget-object v5, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 158
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 159
    :cond_4c
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_4d
    const/4 v2, 0x0

    :goto_2f
    move v2, v1

    :goto_30
    move-object v1, v3

    :goto_31
    move v12, v7

    move v3, v8

    move-object v13, v9

    goto/16 :goto_21

    :cond_4e
    const/4 v2, 0x0

    .line 160
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    return v2

    :cond_4f
    const/4 v2, 0x0

    .line 161
    invoke-static {v3, v8, v9}, Lu23;->f([BILuc2;)I

    move-result v1

    iget v4, v9, Luc2;->a:I

    if-ltz v4, :cond_56

    if-nez v4, :cond_50

    .line 162
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_50
    add-int v5, v1, v4

    .line 163
    sget-object v13, Lxl2;->a:Lyy1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v5}, Lyy1;->h(I[BII)I

    move-result v13

    if-nez v13, :cond_55

    .line 164
    new-instance v2, Ljava/lang/String;

    .line 165
    sget-object v13, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1, v4, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 166
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    :goto_32
    if-ge v1, v7, :cond_54

    .line 167
    invoke-static {v3, v1, v9}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v9, Luc2;->a:I

    if-ne v10, v4, :cond_54

    .line 168
    invoke-static {v3, v2, v9}, Lu23;->f([BILuc2;)I

    move-result v1

    iget v2, v9, Luc2;->a:I

    if-ltz v2, :cond_53

    if-nez v2, :cond_51

    .line 169
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_51
    add-int v4, v1, v2

    .line 170
    sget-object v5, Lxl2;->a:Lyy1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5, v3, v1, v4}, Lyy1;->h(I[BII)I

    move-result v13

    if-nez v13, :cond_52

    .line 171
    new-instance v13, Ljava/lang/String;

    move/from16 v18, v5

    .line 172
    sget-object v5, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v1, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 173
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_32

    :cond_52
    move/from16 v18, v5

    .line 174
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_53
    const/16 v18, 0x0

    .line 175
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_54
    const/16 v18, 0x0

    goto :goto_2f

    :cond_55
    const/16 v18, 0x0

    .line 176
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_56
    move/from16 v18, v2

    .line 177
    invoke-static/range {v29 .. v29}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_57
    const/16 v18, 0x0

    :cond_58
    :goto_33
    move-object v1, v3

    move v12, v7

    move v3, v8

    move-object v13, v9

    goto/16 :goto_23

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v7, p4

    move/from16 v28, v13

    move/from16 v10, v24

    move/from16 v8, v27

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v24, v9

    move-object/from16 v27, v15

    move-object/from16 v9, p6

    move-object v15, v12

    if-eq v4, v2, :cond_5a

    if-eqz v4, :cond_59

    :goto_34
    goto :goto_33

    .line 178
    :cond_59
    invoke-static {}, Lf00;->q()V

    return v18

    .line 179
    :cond_5a
    invoke-static {}, Lf00;->q()V

    return v18

    :pswitch_14
    move-object v2, v12

    move-object v12, v8

    move/from16 v8, v27

    move-object/from16 v27, v15

    move-object v15, v2

    move-object/from16 v3, p2

    move/from16 v7, p4

    move/from16 v28, v13

    move/from16 v10, v24

    const/4 v2, 0x2

    move/from16 v24, v9

    move-object/from16 v9, p6

    if-ne v4, v2, :cond_5d

    .line 180
    move-object v1, v12

    check-cast v1, Lpf2;

    .line 181
    invoke-static {v3, v8, v9}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v9, Luc2;->a:I

    add-int/2addr v4, v2

    :goto_35
    if-ge v2, v4, :cond_5b

    .line 182
    invoke-static {v2, v3}, Lu23;->b(I[B)I

    move-result v6

    invoke-virtual {v1, v6}, Lpf2;->d(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_35

    :cond_5b
    if-ne v2, v4, :cond_5c

    goto/16 :goto_30

    .line 183
    :cond_5c
    invoke-static {v5}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5d
    const/4 v1, 0x5

    if-ne v4, v1, :cond_58

    add-int/lit8 v6, v8, 0x4

    .line 184
    move-object v1, v12

    check-cast v1, Lpf2;

    .line 185
    invoke-static {v8, v3}, Lu23;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lpf2;->d(I)V

    :goto_36
    if-ge v6, v7, :cond_5e

    .line 186
    invoke-static {v3, v6, v9}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v9, Luc2;->a:I

    if-ne v10, v4, :cond_5e

    .line 187
    invoke-static {v2, v3}, Lu23;->b(I[B)I

    move-result v4

    invoke-virtual {v1, v4}, Lpf2;->d(I)V

    add-int/lit8 v6, v2, 0x4

    goto :goto_36

    :cond_5e
    move-object v1, v3

    move v2, v6

    goto/16 :goto_31

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v7, p4

    move/from16 v28, v13

    move/from16 v10, v24

    move/from16 v8, v27

    const/4 v2, 0x2

    move/from16 v24, v9

    move-object/from16 v27, v15

    move-object/from16 v9, p6

    move-object v15, v12

    if-eq v4, v2, :cond_60

    const/4 v1, 0x1

    if-eq v4, v1, :cond_5f

    goto :goto_34

    .line 188
    :cond_5f
    invoke-static {}, Lf00;->q()V

    const/16 v18, 0x0

    return v18

    :cond_60
    const/16 v18, 0x0

    .line 189
    invoke-static {}, Lf00;->q()V

    return v18

    :pswitch_16
    move-object v2, v12

    move-object v12, v8

    move/from16 v8, v27

    move-object/from16 v27, v15

    move-object v15, v2

    move-object/from16 v3, p2

    move/from16 v7, p4

    move/from16 v28, v13

    move/from16 v10, v24

    const/4 v2, 0x2

    move/from16 v24, v9

    move-object/from16 v9, p6

    if-ne v4, v2, :cond_61

    .line 190
    invoke-static {v3, v8, v12, v9}, Lu23;->d([BILyf2;Luc2;)I

    move-result v1

    goto/16 :goto_2f

    :cond_61
    if-nez v4, :cond_58

    move-object v2, v3

    move v4, v7

    move v3, v8

    move-object v6, v9

    move v1, v10

    move-object v5, v12

    .line 191
    invoke-static/range {v1 .. v6}, Lu23;->h(I[BIILyf2;Luc2;)I

    move-result v5

    move v9, v1

    move-object v1, v2

    move v12, v4

    move-object v13, v6

    move v2, v5

    goto/16 :goto_3a

    :pswitch_17
    move/from16 v1, v24

    move/from16 v24, v9

    move v9, v1

    move-object/from16 v1, p2

    move/from16 v28, v13

    move/from16 v3, v27

    const/4 v2, 0x2

    move-object/from16 v13, p6

    move-object/from16 v27, v15

    move-object v15, v12

    move/from16 v12, p4

    if-eq v4, v2, :cond_63

    if-eqz v4, :cond_62

    goto/16 :goto_39

    .line 192
    :cond_62
    invoke-static {}, Lf00;->q()V

    const/16 v18, 0x0

    return v18

    :cond_63
    const/16 v18, 0x0

    .line 193
    invoke-static {}, Lf00;->q()V

    return v18

    :pswitch_18
    move/from16 v1, v24

    move/from16 v24, v9

    move v9, v1

    move-object/from16 v1, p2

    move-object v6, v8

    move/from16 v28, v13

    move/from16 v3, v27

    const/4 v2, 0x2

    move-object/from16 v13, p6

    move-object/from16 v27, v15

    move-object v15, v12

    move/from16 v12, p4

    if-ne v4, v2, :cond_66

    .line 194
    move-object v8, v6

    check-cast v8, Lxe2;

    .line 195
    invoke-static {v1, v3, v13}, Lu23;->f([BILuc2;)I

    move-result v2

    iget v4, v13, Luc2;->a:I

    add-int/2addr v4, v2

    :goto_37
    if-ge v2, v4, :cond_64

    .line 196
    invoke-static {v2, v1}, Lu23;->b(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 197
    invoke-virtual {v8, v6}, Lxe2;->c(F)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_37

    :cond_64
    if-ne v2, v4, :cond_65

    goto :goto_3a

    .line 198
    :cond_65
    invoke-static {v5}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_66
    const/4 v2, 0x5

    if-ne v4, v2, :cond_67

    add-int/lit8 v2, v3, 0x4

    .line 199
    move-object v8, v6

    check-cast v8, Lxe2;

    .line 200
    invoke-static {v3, v1}, Lu23;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 201
    invoke-virtual {v8, v4}, Lxe2;->c(F)V

    :goto_38
    if-ge v2, v12, :cond_68

    .line 202
    invoke-static {v1, v2, v13}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v5, v13, Luc2;->a:I

    if-ne v9, v5, :cond_68

    .line 203
    invoke-static {v4, v1}, Lu23;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 204
    invoke-virtual {v8, v2}, Lxe2;->c(F)V

    add-int/lit8 v2, v4, 0x4

    goto :goto_38

    :pswitch_19
    move/from16 v1, v24

    move/from16 v24, v9

    move v9, v1

    move-object/from16 v1, p2

    move/from16 v28, v13

    move/from16 v3, v27

    const/4 v2, 0x2

    move-object/from16 v13, p6

    move-object/from16 v27, v15

    move-object v15, v12

    move/from16 v12, p4

    if-eq v4, v2, :cond_6b

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6a

    :cond_67
    :goto_39
    move v2, v3

    :cond_68
    :goto_3a
    if-eq v2, v3, :cond_69

    move-object v3, v1

    move v1, v2

    move v7, v11

    move v5, v12

    move-object v6, v13

    move-object v2, v14

    move/from16 v8, v19

    move/from16 v4, v28

    move v14, v9

    move/from16 v9, v24

    goto/16 :goto_0

    :cond_69
    move/from16 v10, p5

    move-object v3, v1

    :goto_3b
    move v1, v2

    move v12, v9

    move v7, v11

    move-object v9, v13

    move/from16 v8, v19

    move/from16 v13, v28

    goto/16 :goto_49

    .line 205
    :cond_6a
    invoke-static {}, Lf00;->q()V

    const/16 v18, 0x0

    return v18

    :cond_6b
    const/16 v18, 0x0

    .line 206
    invoke-static {}, Lf00;->q()V

    return v18

    :cond_6c
    move/from16 v24, v9

    move/from16 v28, v13

    move-object/from16 v27, v15

    move/from16 v5, v33

    move-object/from16 v13, p6

    move v9, v2

    move-object v15, v12

    move/from16 v12, p4

    move v2, v1

    const/16 v1, 0x32

    if-ne v3, v1, :cond_70

    const/4 v1, 0x2

    if-ne v4, v1, :cond_6f

    const/4 v3, 0x3

    .line 207
    div-int/2addr v11, v3

    add-int/2addr v11, v11

    aget-object v0, v27, v11

    .line 208
    invoke-virtual {v15, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 209
    move-object v2, v1

    check-cast v2, Lfh2;

    .line 210
    iget-boolean v2, v2, Lfh2;->a:Z

    if-nez v2, :cond_6e

    .line 211
    sget-object v2, Lfh2;->b:Lfh2;

    .line 212
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6d

    .line 213
    new-instance v2, Lfh2;

    invoke-direct {v2}, Lfh2;-><init>()V

    goto :goto_3c

    :cond_6d
    new-instance v3, Lfh2;

    .line 214
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lfh2;->a:Z

    move-object v2, v3

    .line 215
    :goto_3c
    invoke-static {v2, v1}, Lz83;->c(Ljava/lang/Object;Ljava/lang/Object;)Lfh2;

    .line 216
    invoke-virtual {v15, v14, v7, v8, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 217
    :cond_6e
    invoke-static {v0}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 218
    throw v0

    :cond_6f
    :goto_3d
    move-object/from16 v3, p2

    move/from16 v10, p5

    goto :goto_3b

    :cond_70
    add-int/lit8 v20, v11, 0x2

    .line 219
    aget v1, v32, v20

    const v16, 0xfffff

    and-int v1, v1, v16

    move/from16 v29, v2

    int-to-long v1, v1

    packed-switch v3, :pswitch_data_2

    :cond_71
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    goto/16 :goto_47

    :pswitch_1a
    const/4 v3, 0x3

    if-ne v4, v3, :cond_71

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v8, v28

    .line 220
    invoke-virtual {v0, v8, v11, v14}, Lzh2;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 221
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v2

    move-object/from16 v3, p2

    move v5, v12

    move-object v7, v13

    move/from16 v4, v29

    .line 222
    invoke-static/range {v1 .. v7}, Lu23;->j(Ljava/lang/Object;Ljj2;[BIIILuc2;)I

    move-result v2

    move v5, v4

    move-object v6, v7

    .line 223
    invoke-virtual {v0, v11}, Lzh2;->w(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v12, v4

    invoke-virtual {v10, v14, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 224
    aget v1, v32, v20

    and-int v1, v1, v16

    int-to-long v12, v1

    .line 225
    invoke-static {v14, v12, v13, v8}, Lil2;->h(Ljava/lang/Object;JI)V

    move v1, v2

    move v10, v5

    move v13, v8

    move v12, v9

    move/from16 v20, v11

    move-object v9, v6

    goto/16 :goto_48

    :pswitch_1b
    move-object/from16 v3, p2

    move-object v6, v13

    move/from16 v13, v28

    move/from16 v5, v29

    if-nez v4, :cond_72

    .line 226
    invoke-static {v3, v5, v6}, Lu23;->i([BILuc2;)I

    move-result v4

    move v12, v9

    iget-wide v9, v6, Luc2;->b:J

    move-wide/from16 v20, v9

    and-long v9, v20, v22

    const/16 v31, 0x1

    ushr-long v20, v20, v31

    neg-long v9, v9

    xor-long v9, v20, v9

    .line 227
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v15, v14, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 228
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3e
    move v1, v4

    move v10, v5

    move-object v9, v6

    :goto_3f
    move/from16 v20, v11

    goto/16 :goto_48

    :cond_72
    move v10, v5

    move v12, v9

    move/from16 v20, v11

    move-object v9, v6

    goto/16 :goto_47

    :pswitch_1c
    move-object/from16 v3, p2

    move v12, v9

    move-object v6, v13

    move/from16 v13, v28

    move/from16 v5, v29

    if-nez v4, :cond_73

    .line 229
    invoke-static {v3, v5, v6}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v9, v6, Luc2;->a:I

    .line 230
    invoke-static {v9}, Lv23;->a(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v14, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :cond_73
    move v10, v5

    move-object v9, v6

    :cond_74
    :goto_40
    move/from16 v20, v11

    goto/16 :goto_47

    :pswitch_1d
    move-object/from16 v3, p2

    move v12, v9

    move-object v6, v13

    move/from16 v13, v28

    move/from16 v5, v29

    if-nez v4, :cond_73

    .line 232
    invoke-static {v3, v5, v6}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v9, v6, Luc2;->a:I

    .line 233
    invoke-virtual {v0, v11}, Lzh2;->y(I)Ly62;

    move-result-object v10

    if-eqz v10, :cond_76

    .line 234
    invoke-virtual {v10, v9}, Ly62;->a(I)Z

    move-result v10

    if-eqz v10, :cond_75

    goto :goto_41

    .line 235
    :cond_75
    invoke-static {v14}, Lzh2;->s(Ljava/lang/Object;)Ltk2;

    move-result-object v1

    int-to-long v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Ltk2;->c(ILjava/lang/Object;)V

    goto :goto_3e

    .line 236
    :cond_76
    :goto_41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v14, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 237
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_1e
    move-object/from16 v3, p2

    move v12, v9

    move-object v6, v13

    move/from16 v13, v28

    move/from16 v5, v29

    const/4 v9, 0x2

    if-ne v4, v9, :cond_73

    .line 238
    invoke-static {v3, v5, v6}, Lu23;->a([BILuc2;)I

    move-result v4

    iget-object v9, v6, Luc2;->c:Ljava/lang/Object;

    .line 239
    invoke-virtual {v15, v14, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 240
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_1f
    move-object/from16 v3, p2

    move v12, v9

    move-object v6, v13

    move/from16 v13, v28

    move/from16 v5, v29

    const/4 v9, 0x2

    if-ne v4, v9, :cond_77

    .line 241
    invoke-virtual {v0, v13, v11, v14}, Lzh2;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 242
    invoke-virtual {v0, v11}, Lzh2;->z(I)Ljj2;

    move-result-object v2

    move v4, v5

    move/from16 v5, p4

    .line 243
    invoke-static/range {v1 .. v6}, Lu23;->k(Ljava/lang/Object;Ljj2;[BIILuc2;)I

    move-result v2

    move-object v9, v6

    .line 244
    invoke-virtual {v0, v11}, Lzh2;->w(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v10, v14, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 245
    aget v1, v32, v20

    and-int v1, v1, v16

    int-to-long v5, v1

    .line 246
    invoke-static {v14, v5, v6, v13}, Lil2;->h(Ljava/lang/Object;JI)V

    move v1, v2

    move v10, v4

    goto/16 :goto_3f

    :cond_77
    move-object v9, v6

    move v10, v5

    goto/16 :goto_40

    :pswitch_20
    move-object/from16 v3, p2

    move/from16 v33, v5

    move v12, v9

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    const/4 v5, 0x2

    if-ne v4, v5, :cond_74

    .line 247
    invoke-static {v3, v10, v9}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v5, v9, Luc2;->a:I

    if-nez v5, :cond_78

    .line 248
    invoke-virtual {v15, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v20, v11

    goto :goto_43

    :cond_78
    and-int v6, v33, v21

    move/from16 v20, v6

    add-int v6, v4, v5

    if-eqz v20, :cond_7a

    .line 249
    sget-object v20, Lxl2;->a:Lyy1;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v11

    const/4 v11, 0x0

    invoke-static {v11, v3, v4, v6}, Lyy1;->h(I[BII)I

    move-result v18

    if-nez v18, :cond_79

    goto :goto_42

    .line 250
    :cond_79
    invoke-static/range {v30 .. v30}, Llx1;->e(Ljava/lang/String;)V

    return v11

    :cond_7a
    move/from16 v20, v11

    .line 251
    :goto_42
    new-instance v11, Ljava/lang/String;

    move/from16 v21, v6

    .line 252
    sget-object v6, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 253
    invoke-virtual {v15, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v4, v21

    .line 254
    :goto_43
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move v1, v4

    goto/16 :goto_48

    :pswitch_21
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    if-nez v4, :cond_7c

    .line 255
    invoke-static {v3, v10, v9}, Lu23;->i([BILuc2;)I

    move-result v4

    iget-wide v5, v9, Luc2;->b:J

    cmp-long v5, v5, v25

    if-eqz v5, :cond_7b

    const/16 v31, 0x1

    goto :goto_45

    :cond_7b
    const/16 v31, 0x0

    .line 256
    :goto_45
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 257
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :pswitch_22
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    const/4 v5, 0x5

    if-ne v4, v5, :cond_7c

    add-int/lit8 v6, v10, 0x4

    .line 258
    invoke-static {v10, v3}, Lu23;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v14, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_46
    move v1, v6

    goto/16 :goto_48

    :pswitch_23
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7c

    add-int/lit8 v6, v10, 0x8

    .line 260
    invoke-static {v10, v3}, Lu23;->m(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v14, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_24
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    if-nez v4, :cond_7c

    .line 262
    invoke-static {v3, v10, v9}, Lu23;->f([BILuc2;)I

    move-result v4

    iget v5, v9, Luc2;->a:I

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_44

    :pswitch_25
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    if-nez v4, :cond_7c

    .line 265
    invoke-static {v3, v10, v9}, Lu23;->i([BILuc2;)I

    move-result v4

    iget-wide v5, v9, Luc2;->b:J

    .line 266
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 267
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_44

    :pswitch_26
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    const/4 v5, 0x5

    if-ne v4, v5, :cond_7c

    add-int/lit8 v6, v10, 0x4

    .line 268
    invoke-static {v10, v3}, Lu23;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 269
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v15, v14, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 270
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_27
    move-object/from16 v3, p2

    move v12, v9

    move/from16 v20, v11

    move-object v9, v13

    move/from16 v13, v28

    move/from16 v10, v29

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7c

    add-int/lit8 v6, v10, 0x8

    .line 271
    invoke-static {v10, v3}, Lu23;->m(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 272
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v15, v14, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    invoke-virtual {v15, v14, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :cond_7c
    :goto_47
    move v1, v10

    :goto_48
    if-eq v1, v10, :cond_7d

    move/from16 v5, p4

    move-object v6, v9

    move v4, v13

    move-object v2, v14

    move/from16 v8, v19

    move/from16 v7, v20

    move/from16 v9, v24

    move v14, v12

    goto/16 :goto_0

    :cond_7d
    move/from16 v10, p5

    move/from16 v8, v19

    move/from16 v7, v20

    :goto_49
    if-ne v12, v10, :cond_7e

    if-eqz v10, :cond_7e

    move/from16 v5, p4

    move-object v2, v14

    move v14, v12

    move/from16 v9, v24

    :goto_4a
    const v12, 0xfffff

    goto/16 :goto_4c

    .line 274
    :cond_7e
    iget-boolean v2, v0, Lzh2;->f:Z

    if-eqz v2, :cond_7f

    iget-object v2, v9, Luc2;->d:Lle2;

    .line 275
    sget-object v4, Lle2;->b:Lle2;

    .line 276
    sget-object v4, Lki2;->c:Lki2;

    sget-object v4, Lle2;->b:Lle2;

    if-eq v2, v4, :cond_7f

    .line 277
    new-instance v2, Lje2;

    iget-object v4, v0, Lzh2;->e:Ljc2;

    invoke-direct {v2, v4, v13}, Lje2;-><init>(Ljc2;I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf2;

    .line 278
    invoke-static {v14}, Lzh2;->s(Ljava/lang/Object;)Ltk2;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v3

    move-object v6, v9

    move v3, v1

    move v1, v12

    .line 279
    invoke-static/range {v1 .. v6}, Lu23;->e(I[BIILtk2;Luc2;)I

    move-result v3

    move/from16 v5, p4

    goto :goto_4b

    :cond_7f
    move v3, v1

    move v1, v12

    .line 280
    invoke-static {v14}, Lzh2;->s(Ljava/lang/Object;)Ltk2;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 281
    invoke-static/range {v1 .. v6}, Lu23;->e(I[BIILtk2;Luc2;)I

    move-result v3

    move v5, v4

    :goto_4b
    move-object/from16 v6, p6

    move v4, v13

    move-object v2, v14

    move/from16 v9, v24

    move v14, v1

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_80
    move/from16 v10, p5

    move/from16 v19, v8

    move/from16 v24, v9

    move-object/from16 v32, v12

    move-object/from16 v27, v15

    move-object v15, v13

    goto :goto_4a

    :goto_4c
    if-eq v8, v12, :cond_81

    int-to-long v3, v8

    .line 282
    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_81
    iget v3, v0, Lzh2;->h:I

    :goto_4d
    iget v4, v0, Lzh2;->i:I

    if-ge v3, v4, :cond_84

    iget-object v4, v0, Lzh2;->g:[I

    .line 283
    aget v4, v4, v3

    .line 284
    aget v6, v32, v4

    .line 285
    invoke-virtual {v0, v4}, Lzh2;->w(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 286
    invoke-static {v6, v7, v2}, Lil2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_82

    goto :goto_4e

    .line 287
    :cond_82
    invoke-virtual {v0, v4}, Lzh2;->y(I)Ly62;

    move-result-object v7

    if-nez v7, :cond_83

    :goto_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    .line 288
    :cond_83
    check-cast v6, Lfh2;

    const/4 v3, 0x3

    .line 289
    div-int/2addr v4, v3

    add-int/2addr v4, v4

    aget-object v0, v27, v4

    .line 290
    invoke-static {v0}, Lwa0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 291
    throw v0

    .line 292
    :cond_84
    const-string v0, "Failed to parse the message."

    if-nez v10, :cond_86

    if-ne v1, v5, :cond_85

    goto :goto_4f

    .line 293
    :cond_85
    invoke-static {v0}, Llx1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_86
    const/16 v18, 0x0

    if-gt v1, v5, :cond_87

    if-ne v14, v10, :cond_87

    :goto_4f
    return v1

    .line 294
    :cond_87
    invoke-static {v0}, Llx1;->e(Ljava/lang/String;)V

    return v18

    :cond_88
    const/16 v18, 0x0

    .line 295
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final u(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lzh2;->a:[I

    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v2, v0, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    aget v4, p0, v3

    .line 18
    if-ne p1, v4, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final w(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object p0, p0, Lzh2;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method public final y(I)Ly62;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 6
    iget-object p0, p0, Lzh2;->b:[Ljava/lang/Object;

    .line 8
    aget-object p0, p0, p1

    .line 10
    check-cast p0, Ly62;

    .line 12
    return-object p0
.end method

.method public final z(I)Ljj2;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lzh2;->b:[Ljava/lang/Object;

    .line 6
    aget-object v0, p0, p1

    .line 8
    check-cast v0, Ljj2;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    sget-object v1, Lki2;->c:Lki2;

    .line 17
    aget-object v0, p0, v0

    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 21
    invoke-virtual {v1, v0}, Lki2;->a(Ljava/lang/Class;)Ljj2;

    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 27
    return-object v0
.end method
