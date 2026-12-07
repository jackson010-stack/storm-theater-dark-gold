.class final Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextStyle;IIZLandroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;

    .line 2
    .line 3
    iget-boolean v4, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iget v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 10
    .line 11
    iget v3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;-><init>(Landroidx/compose/ui/text/TextStyle;IIZLandroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .locals 0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->create()Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;

    move-result-object p0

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
    instance-of v1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;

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
    check-cast p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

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
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 32
    .line 33
    iget v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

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

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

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
    iget v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 3

    .line 1
    const-string v0, "combinedTextFieldSize"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "minLines"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "maxLines"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "singleLine"

    .line 41
    .line 42
    iget-boolean v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Lul;->e(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "textStyle"

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "textLayoutState"

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public update(Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;)V
    .locals 6

    .line 1
    iget-boolean v4, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->e:Z

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->f:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->b:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->c:I

    .line 8
    .line 9
    iget v3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->d:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->update(Landroidx/compose/ui/text/TextStyle;IIZLandroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 16
    check-cast p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->update(Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;)V

    return-void
.end method
