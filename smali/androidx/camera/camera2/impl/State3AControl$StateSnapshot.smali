.class final Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/impl/State3AControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateSnapshot"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IIZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;IIZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->copy(IIZLjava/lang/Integer;Ljava/lang/Integer;)Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IIZLjava/lang/Integer;Ljava/lang/Integer;)Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;-><init>(IIZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;

    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 14
    .line 15
    iget v3, p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v3, p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getFlashMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPreferredAeMode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreferredFocusMode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTemplate()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTryExternalFlashAeMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lul;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StateSnapshot(flashMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", template="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tryExternalFlashAeMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", preferredAeMode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", preferredFocusMode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Landroidx/camera/camera2/impl/State3AControl$StateSnapshot;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
