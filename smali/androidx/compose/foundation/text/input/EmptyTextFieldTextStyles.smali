.class public final Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldTextStyles;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;->INSTANCE:Landroidx/compose/foundation/text/input/EmptyTextFieldTextStyles;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getParagraphStyles-5zc-tL8(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/ParagraphStyle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lr40;->a:Lr40;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpanStyles-5zc-tL8(J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lr40;->a:Lr40;

    .line 2
    .line 3
    return-object p0
.end method
