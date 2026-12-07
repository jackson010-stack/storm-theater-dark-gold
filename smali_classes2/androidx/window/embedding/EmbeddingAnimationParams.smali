.class public final Landroidx/window/embedding/EmbeddingAnimationParams;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;,
        Landroidx/window/embedding/EmbeddingAnimationParams$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroidx/window/embedding/EmbeddingAnimationBackground;

.field public final b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

.field public final c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

.field public final d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/window/embedding/EmbeddingAnimationBackground;Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Landroidx/window/embedding/EmbeddingAnimationParams;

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
    check-cast p1, Landroidx/window/embedding/EmbeddingAnimationParams;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/window/embedding/EmbeddingAnimationParams;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 24
    .line 25
    iget-object v3, p1, Landroidx/window/embedding/EmbeddingAnimationParams;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 34
    .line 35
    iget-object v3, p1, Landroidx/window/embedding/EmbeddingAnimationParams;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/window/embedding/EmbeddingAnimationParams;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final getAnimationBackground()Landroidx/window/embedding/EmbeddingAnimationBackground;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChangeAnimation()Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCloseAnimation()Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenAnimation()Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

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
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->hashCode()I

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
    iget-object v0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->hashCode()I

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
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EmbeddingAnimationParams:{animationBackground="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->a:Landroidx/window/embedding/EmbeddingAnimationBackground;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", openAnimation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", closeAnimation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->c:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", changeAnimation="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/window/embedding/EmbeddingAnimationParams;->d:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
