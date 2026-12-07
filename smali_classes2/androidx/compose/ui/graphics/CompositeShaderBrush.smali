.class public final Landroidx/compose/ui/graphics/CompositeShaderBrush;
.super Landroidx/compose/ui/graphics/ShaderBrush;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final e:Landroidx/compose/ui/graphics/ShaderBrush;

.field public final f:Landroidx/compose/ui/graphics/ShaderBrush;

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/ui/graphics/ShaderBrush;ILfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Landroidx/compose/ui/graphics/ShaderKt;->CompositeShader-7EN7VTw(Landroid/graphics/Shader;Landroid/graphics/Shader;I)Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/CompositeShaderBrush;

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
    check-cast p1, Landroidx/compose/ui/graphics/CompositeShaderBrush;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 36
    .line 37
    iget p1, p1, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getBlendMode-0nO6VwU()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDstBrush()Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSrcBrush()Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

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
    iget-object v1, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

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
    iget p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/graphics/BlendMode;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "CompositeShaderBrush(dstBrush="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->e:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", srcBrush="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/graphics/CompositeShaderBrush;->f:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", blendMode="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-static {v1, v0, p0}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
