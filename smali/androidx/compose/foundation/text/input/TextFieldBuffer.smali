.class public final Landroidx/compose/foundation/text/input/TextFieldBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

.field public final b:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

.field public final c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

.field public d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

.field public e:Z

.field public f:Landroidx/compose/foundation/text/input/internal/ChangeTracker;

.field public g:J

.field public h:Landroidx/compose/ui/text/TextRange;

.field public i:Landroidx/compose/runtime/collection/MutableVector;

.field public j:Lr21;

.field public k:Z

.field public l:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 7
    .line 8
    new-instance p3, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getTextFieldTextStyles()Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 p4, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    new-instance p3, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getTextFieldTextStyles()Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->getTextStyleBuffer$foundation()Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {p3, v1, p4, v2, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILfz;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p3, v0

    .line 39
    :goto_0
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance p3, Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 44
    .line 45
    invoke-direct {p3, p2}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text/input/internal/ChangeTracker;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p3, v0

    .line 50
    :goto_1
    iput-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->f:Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iput-wide p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g:J

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getComposingAnnotations()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getComposingAnnotations()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    new-array p3, p2, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 88
    .line 89
    move v0, p4

    .line 90
    :goto_2
    if-ge v0, p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getComposingAnnotations()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 101
    .line 102
    aput-object v1, p3, v0

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 108
    .line 109
    invoke-direct {v0, p3, p2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_3
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const/4 p4, 0x1

    .line 119
    :cond_5
    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->k:Z

    .line 120
    .line 121
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;ILfz;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, p1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 122
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;)V

    return-void
.end method

.method public static final access$requireTextFieldBuffer(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILfz;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static synthetic getChanges$annotations()V
    .locals 0
    .annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic replace$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;IIZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 16
    .line 17
    if-eqz p7, :cond_2

    .line 18
    .line 19
    move p6, v0

    .line 20
    :cond_2
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace$foundation(IILjava/lang/CharSequence;IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic setComposition$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition$foundation(IILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic toTextFieldCharSequence-wFTz33Y$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;JLandroidx/compose/ui/text/TextRange;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldCharSequence;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getSelection-d9O1mEE()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, p6, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 15
    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    and-int/lit8 p1, p6, 0x4

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->asMutableList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move-object p3, p1

    .line 33
    check-cast p3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object p4, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p4, p2

    .line 44
    :cond_3
    :goto_0
    move-object v4, p4

    .line 45
    and-int/lit8 p1, p6, 0x8

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    move-object v5, p2

    .line 50
    :goto_1
    move-object v0, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-object v5, p5

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->toTextFieldCharSequence-wFTz33Y$foundation(JLandroidx/compose/ui/text/TextRange;Ljava/util/List;Ljava/util/List;)Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->trackChange(IIIZ)V

    .line 6
    .line 7
    .line 8
    iget-object p4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->recordEditOperation(III)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getSelection-d9O1mEE()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBufferKt;->adjustTextRange-vJH6DeI(JIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g:J

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->replaceText(III)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final addAnnotation$foundation(Landroidx/compose/ui/text/AnnotatedString$Annotation;II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "You can add styling to a [TextFieldBuffer] only from an [OutputTransformation]."

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->l:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->l:Ljava/util/List;

    .line 20
    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance p0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final synthetic addAnnotationToBuffer-Ym7hk7s$foundation(Landroidx/compose/ui/text/AnnotatedString$Annotation;JI)Landroidx/compose/foundation/text/input/TrackedRange;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">(TT;JI)",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sub-int v1, p2, v0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p3, v0, p2, v1, v2}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->trackChange(IIIZ)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->access$requireTextFieldBuffer(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p4}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p4}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-static {v0, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const-string p4, "This TextStyleBuffer is immutable"

    .line 42
    .line 43
    invoke-static {p4}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p0, p4, v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p0, v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p4, v0, v1, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p4, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p4, 0x0

    .line 98
    invoke-direct {p3, p0, p1, p2, p4}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 99
    .line 100
    .line 101
    return-object p3
.end method

.method public final addStyle(Landroidx/compose/ui/text/ParagraphStyle;II)V
    .locals 4

    .line 123
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    if-eqz v0, :cond_1

    .line 124
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide p2

    .line 125
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d(J)V

    .line 126
    sget-object v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->Companion:Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;->getAtEnd-RfBwNNI()I

    move-result v0

    .line 127
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v1

    .line 128
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result p2

    .line 129
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object p3

    sub-int v2, p2, v1

    const/4 v3, 0x0

    invoke-virtual {p3, v1, p2, v2, v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->trackChange(IIIZ)V

    .line 130
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->access$requireTextFieldBuffer(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    move-result-object p0

    .line 131
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    move-result p3

    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    move-result v0

    invoke-static {v1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide p2

    .line 132
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 133
    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 134
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v0

    const/4 v1, 0x1

    .line 135
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v2

    .line 136
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    move-result v0

    .line 137
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v1

    .line 138
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v2

    .line 139
    invoke-static {p0, v1, v3, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    move-result v1

    .line 140
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result p2

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide p2

    .line 141
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    move-result-wide p1

    .line 142
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    return-void

    .line 143
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->addAnnotation$foundation(Landroidx/compose/ui/text/AnnotatedString$Annotation;II)V

    return-void
.end method

.method public final addStyle(Landroidx/compose/ui/text/SpanStyle;II)V
    .locals 4

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/foundation/text/input/ExpandPolicy;->Companion:Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;->getAtEnd-RfBwNNI()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sub-int v2, p2, v1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p3, v1, p2, v2, v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->trackChange(IIIZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->access$requireTextFieldBuffer(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {v0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const-string v0, "This TextStyleBuffer is immutable"

    .line 59
    .line 60
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {p0, v1, v3, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p3, p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->addAnnotation$foundation(Landroidx/compose/ui/text/AnnotatedString$Annotation;II)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final addStyle-Ym7hk7s(Landroidx/compose/ui/text/ParagraphStyle;JI)Landroidx/compose/foundation/text/input/TrackedRange;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            "JI)",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ">;"
        }
    .end annotation

    .line 115
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d(J)V

    .line 116
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 117
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v0

    .line 118
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result p2

    .line 119
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object p3

    sub-int v2, p2, v0

    const/4 v3, 0x0

    invoke-virtual {p3, v0, p2, v2, v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->trackChange(IIIZ)V

    .line 120
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->access$requireTextFieldBuffer(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    move-result-object p0

    .line 121
    invoke-static {p4}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    move-result p3

    invoke-static {p4}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    move-result p4

    invoke-static {v0, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide p2

    .line 122
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 123
    const-string p4, "This TextStyleBuffer is immutable"

    invoke-static {p4}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 124
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result p4

    const/4 v0, 0x1

    .line 125
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v2

    .line 126
    invoke-static {p0, p4, v0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    move-result p4

    .line 127
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v0

    .line 128
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v2

    .line 129
    invoke-static {p0, v0, v3, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    move-result v0

    .line 130
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result p2

    invoke-static {p4, v0, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide p2

    .line 131
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    move-result-wide p1

    .line 132
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p3, p0, p1, p2, v1}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    return-object p3

    .line 133
    :cond_1
    const-string p0, "The ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled must be enabled to use this API."

    .line 134
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final addStyle-Ym7hk7s(Landroidx/compose/ui/text/SpanStyle;JI)Landroidx/compose/foundation/text/input/TrackedRange;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/SpanStyle;",
            "JI)",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d(J)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sub-int v2, p2, v0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p3, v0, p2, v2, v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->trackChange(IIIZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->access$requireTextFieldBuffer(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p4}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p4}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-static {v0, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-nez p4, :cond_0

    .line 48
    .line 49
    const-string p4, "This TextStyleBuffer is immutable"

    .line 50
    .line 51
    invoke-static {p4}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {p0, p4, v0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p0, v0, v3, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p4, v0, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p4, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {p3, p0, p1, p2, v1}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 106
    .line 107
    .line 108
    return-object p3

    .line 109
    :cond_1
    const-string p0, "The ComposeFoundationFlags.isBasicTextFieldStyledTextEnabled must be enabled to use this API."

    .line 110
    .line 111
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public append(C)Ljava/lang/Appendable;
    .locals 12

    .line 44
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a(IIIZ)V

    .line 45
    iget-object v4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace$default(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;IIILjava/lang/Object;)V

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 12

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a(IIIZ)V

    .line 43
    iget-object v4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    move-result v6

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace$default(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;IIILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int v2, p3, p2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a(IIIZ)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v10, 0x18

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace$default(Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;IIILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p0
.end method

.method public final asCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(IZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, -0x1

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    :goto_1
    if-gt p2, p1, :cond_2

    .line 16
    .line 17
    if-ge p1, p0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const-string p3, " to be in ["

    .line 21
    .line 22
    const-string v0, ", "

    .line 23
    .line 24
    const-string v1, "Expected "

    .line 25
    .line 26
    invoke-static {v1, p1, p3, p2, v0}, Lh8;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/text/TextRange;->contains-5zc-tL8(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Expected "

    .line 27
    .line 28
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " to be in "

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final clearHighlight$foundation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->j:Lr21;

    .line 3
    .line 4
    return-void
.end method

.method public final commitComposition$foundation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getReversed-impl(J)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p2, "Expected "

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " to not be reversed."

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final getCanCallAddStyle$foundation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->f:Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1, v2}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text/input/internal/ChangeTracker;ILfz;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->f:Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final getChanges()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposingAnnotations$foundation()Landroidx/compose/runtime/collection/MutableVector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComposition-MzsxiRA$foundation()Landroidx/compose/ui/text/TextRange;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandPolicy-DIMv-cw(Landroidx/compose/foundation/text/input/TrackedRange;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getExpandPolicy-DIMv-cw$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    sget-object p0, Landroidx/compose/foundation/text/input/ExpandPolicy;->Companion:Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/ExpandPolicy$Companion;->getInsideOnly-RfBwNNI()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getHighlight$foundation()Lr21;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr21;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->j:Lr21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOriginalSelection-d9O1mEE()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getOriginalText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOriginalValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputTransformationAnnotations$foundation()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParagraphStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ">;)",
            "Landroidx/compose/ui/text/ParagraphStyle;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v0

    .line 52
    :goto_0
    check-cast v4, Landroidx/compose/ui/text/ParagraphStyle;

    .line 53
    .line 54
    :goto_1
    if-nez v4, :cond_2

    .line 55
    .line 56
    new-instance v5, Landroidx/compose/ui/text/ParagraphStyle;

    .line 57
    .line 58
    const/16 v16, 0x1ff

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-direct/range {v5 .. v17}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILfz;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_2
    return-object v4

    .line 77
    :cond_3
    new-instance v6, Landroidx/compose/ui/text/ParagraphStyle;

    .line 78
    .line 79
    const/16 v17, 0x1ff

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-direct/range {v6 .. v18}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILfz;)V

    .line 95
    .line 96
    .line 97
    return-object v6
.end method

.method public final getParagraphStyles-5zc-tL8(J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 2
    .line 3
    sget-object v1, Lr40;->a:Lr40;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v2}, Let2;->c(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, v3, p2}, Let2;->c(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 33
    .line 34
    if-eqz p0, :cond_d

    .line 35
    .line 36
    if-le v0, p1, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_a

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lt v2, v1, :cond_a

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v2, p1, :cond_1

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_0
    move v4, v3

    .line 100
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v2, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_a

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    if-eq v4, v5, :cond_5

    .line 115
    .line 116
    if-eq v4, v6, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    move v4, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move v4, v6

    .line 150
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v0, v4, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    instance-of v5, v5, Landroidx/compose/ui/text/ParagraphStyle;

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {p2, v4}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lt v4, v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-gt v4, p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    goto :goto_0

    .line 219
    :cond_7
    move v4, v6

    .line 220
    goto :goto_1

    .line 221
    :cond_8
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {v4, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-lt v4, v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_9
    move v4, v5

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_a
    :goto_3
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 255
    .line 256
    .line 257
    iget p1, p2, Landroidx/collection/IntList;->_size:I

    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    :goto_4
    if-ge v3, p1, :cond_c

    .line 265
    .line 266
    invoke-virtual {p2, v3}, Landroidx/collection/IntList;->get(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/4 v5, 0x0

    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v4, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    new-instance v2, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-direct {v2, v4, v6, v7, v5}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    const-string p0, "IntIntervalTree\'s item should not be null"

    .line 309
    .line 310
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_c
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    .line 315
    .line 316
    .line 317
    :cond_d
    return-object v1
.end method

.method public final getSelection-d9O1mEE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpanStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Landroidx/compose/ui/text/SpanStyle;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;)",
            "Landroidx/compose/ui/text/SpanStyle;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Landroidx/compose/ui/text/SpanStyle;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v0

    .line 52
    :goto_0
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 53
    .line 54
    :goto_1
    if-nez v4, :cond_2

    .line 55
    .line 56
    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    .line 57
    .line 58
    const v26, 0xffff

    .line 59
    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const-wide/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    invoke-direct/range {v5 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    return-object v4

    .line 95
    :cond_3
    new-instance v6, Landroidx/compose/ui/text/SpanStyle;

    .line 96
    .line 97
    const v27, 0xffff

    .line 98
    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const-wide/16 v16, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const-wide/16 v21, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    invoke-direct/range {v6 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 130
    .line 131
    .line 132
    return-object v6
.end method

.method public final getSpanStyles-5zc-tL8(J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 2
    .line 3
    sget-object v1, Lr40;->a:Lr40;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v2}, Let2;->c(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1, v3, p2}, Let2;->c(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 33
    .line 34
    if-eqz p0, :cond_d

    .line 35
    .line 36
    if-le v0, p1, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_a

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lt v2, v1, :cond_a

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-le v2, p1, :cond_1

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_0
    move v4, v3

    .line 100
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v2, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_a

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    if-eq v4, v5, :cond_5

    .line 115
    .line 116
    if-eq v4, v6, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    move v4, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move v4, v6

    .line 150
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v0, v4, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    instance-of v5, v5, Landroidx/compose/ui/text/SpanStyle;

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {p2, v4}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lt v4, v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-gt v4, p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    goto :goto_0

    .line 219
    :cond_7
    move v4, v6

    .line 220
    goto :goto_1

    .line 221
    :cond_8
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {v4, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-lt v4, v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_9
    move v4, v5

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_a
    :goto_3
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 255
    .line 256
    .line 257
    iget p1, p2, Landroidx/collection/IntList;->_size:I

    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    :goto_4
    if-ge v3, p1, :cond_c

    .line 265
    .line 266
    invoke-virtual {p2, v3}, Landroidx/collection/IntList;->get(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/4 v5, 0x0

    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v4, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    new-instance v2, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-direct {v2, v4, v6, v7, v5}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLfz;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    const-string p0, "IntIntervalTree\'s item should not be null"

    .line 309
    .line 310
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_c
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    .line 315
    .line 316
    .line 317
    :cond_d
    return-object v1
.end method

.method public final getSuggestionSelected$foundation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTextRange--jx7JFs(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getRange--jx7JFs$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextRange$Companion;->getZero-d9O1mEE()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public final getTextStyleBuffer$foundation()Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasComposition$foundation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hasSelection()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getSelection-d9O1mEE()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->isValid$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final placeCursorAfterCharAt(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b(IZZ)V

    .line 4
    .line 5
    .line 6
    add-int/2addr p1, v1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g:J

    .line 19
    .line 20
    return-void
.end method

.method public final placeCursorBeforeCharAt(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b(IZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g:J

    .line 11
    .line 12
    return-void
.end method

.method public final removeStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->removeStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public final replace(IILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    const/16 v7, 0x20

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;IIZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final replace$foundation(IILjava/lang/CharSequence;IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    if-nez v2, :cond_1

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "Expected start="

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " <= end="

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-gt p4, p5, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_1
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Expected textStart="

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " <= textEnd="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v1, v0}, Let2;->c(III)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p2, v1, v0}, Let2;->c(III)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p4, v1, v0}, Let2;->c(III)I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p5, v1, v0}, Let2;->c(III)I

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    sub-int v0, p5, p4

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0, p6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a(IIIZ)V

    .line 101
    .line 102
    .line 103
    move p6, p5

    .line 104
    move p5, p4

    .line 105
    move-object p4, p3

    .line 106
    move p3, p2

    .line 107
    move p2, p1

    .line 108
    iget-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->replace(IILjava/lang/CharSequence;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->commitComposition$foundation()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->clearHighlight$foundation()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final revertAllChanges()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v3, v0, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace(IILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setSelection-5zc-tL8(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$foundation()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->clearChanges()V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getTextFieldTextStyles()Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v4, v3, v0, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILfz;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getTextFieldTextStyles()Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;->getTextStyleBuffer$foundation()Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->syncTo(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final setCanCallAddStyle$foundation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setComposition$foundation(IILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, ") offset is outside of text region "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 4
    .line 5
    if-ltz p1, :cond_a

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt p1, v2, :cond_a

    .line 12
    .line 13
    if-ltz p2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_9

    .line 20
    .line 21
    if-ge p1, p2, :cond_8

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 48
    iput-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->h:Landroidx/compose/ui/text/TextRange;

    .line 49
    .line 50
    iget-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object p2, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object p2, p3

    .line 65
    check-cast p2, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 82
    .line 83
    const/16 v2, 0x10

    .line 84
    .line 85
    new-array v2, v2, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 91
    .line 92
    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :goto_2
    if-ge v1, p2, :cond_7

    .line 97
    .line 98
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->i:Landroidx/compose/runtime/collection/MutableVector;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int v4, v3, p1

    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int v5, v3, p1

    .line 120
    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    :goto_3
    return-void

    .line 137
    :cond_8
    const-string p0, "Do not set reversed or empty range: "

    .line 138
    .line 139
    const-string p3, " > "

    .line 140
    .line 141
    invoke-static {p1, p2, p0, p3}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const-string p1, "end ("

    .line 154
    .line 155
    invoke-static {p2, p0, p1, v0}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    const-string p2, "start ("

    .line 168
    .line 169
    invoke-static {p1, p0, p2, v0}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lc;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final setExpandPolicy-JFYQ5Ro(Landroidx/compose/foundation/text/input/TrackedRange;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->setExpandPolicy-JFYQ5Ro$foundation(Landroidx/compose/foundation/text/input/TrackedRange;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setHighlight-K7f2yys$foundation(III)V
    .locals 2

    .line 1
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v1, v0}, Let2;->c(III)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p3, v1, v0}, Let2;->c(III)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v0, Lr21;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/text/input/TextHighlightType;->box-impl(I)Landroidx/compose/foundation/text/input/TextHighlightType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {v0, p1, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->j:Lr21;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    .line 41
    .line 42
    const-string p1, " > "

    .line 43
    .line 44
    invoke-static {p2, p3, p0, p1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final setOutputTransformationAnnotations$foundation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setParagraphStyle(Landroidx/compose/foundation/text/input/TrackedRange;Landroidx/compose/ui/text/ParagraphStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ">;",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->setItem$foundation(Landroidx/compose/foundation/text/input/TrackedRange;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setSelection-5zc-tL8(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->g:J

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->j:Lr21;

    .line 8
    .line 9
    return-void
.end method

.method public final setSpanStyle(Landroidx/compose/foundation/text/input/TrackedRange;Landroidx/compose/ui/text/SpanStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;",
            "Landroidx/compose/ui/text/SpanStyle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->setItem$foundation(Landroidx/compose/foundation/text/input/TrackedRange;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setSuggestionSelected$foundation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTextIfChanged$foundation(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-lez v5, :cond_6

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-lez v5, :cond_6

    .line 23
    .line 24
    move v5, v6

    .line 25
    move v7, v5

    .line 26
    move v8, v7

    .line 27
    :cond_0
    const/4 v9, 0x1

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-ne v10, v11, :cond_1

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v6, v9

    .line 46
    :cond_2
    :goto_0
    if-nez v8, :cond_4

    .line 47
    .line 48
    add-int/lit8 v10, v2, -0x1

    .line 49
    .line 50
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    add-int/lit8 v11, v4, -0x1

    .line 55
    .line 56
    invoke-interface {p1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-ne v10, v11, :cond_3

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    add-int/lit8 v4, v4, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v8, v9

    .line 68
    :cond_4
    :goto_1
    if-ge v5, v2, :cond_5

    .line 69
    .line 70
    if-ge v7, v4, :cond_5

    .line 71
    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    :cond_5
    move v1, v5

    .line 77
    move v5, v4

    .line 78
    move v4, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    move v5, v4

    .line 81
    move v1, v6

    .line 82
    move v4, v1

    .line 83
    :goto_2
    if-lt v1, v2, :cond_7

    .line 84
    .line 85
    if-lt v4, v5, :cond_7

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    const/16 v7, 0x20

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v0, p0

    .line 93
    move-object v3, p1

    .line 94
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->replace$foundation$default(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;IIZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setTextRange-FDrldGo(Landroidx/compose/foundation/text/input/TrackedRange;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "TrackedRange\'s textRange cannot be collapsed, but was "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->isValid(Landroidx/compose/foundation/text/input/TrackedRange;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->setRange-FDrldGo$foundation(Landroidx/compose/foundation/text/input/TrackedRange;J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final setTextStyleBuffer$foundation(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toTextFieldCharSequence-wFTz33Y$foundation(JLandroidx/compose/ui/text/TextRange;Ljava/util/List;Ljava/util/List;)Landroidx/compose/foundation/text/input/TextFieldCharSequence;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextRange;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;)",
            "Landroidx/compose/foundation/text/input/TextFieldCharSequence;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldStyledTextEnabled:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->getTextFieldTextStyles(Landroidx/compose/foundation/text/input/TextFieldBuffer;)Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    move-object v8, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/16 v9, 0x8

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-wide v2, p1

    .line 26
    move-object v4, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lr21;Ljava/util/List;Ljava/util/List;Landroidx/compose/foundation/text/input/TextFieldTextStylesImpl;ILfz;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
