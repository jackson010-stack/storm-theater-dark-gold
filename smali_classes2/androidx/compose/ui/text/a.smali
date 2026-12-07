.class public final synthetic Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lfb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/ui/text/font/FontFamily;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/text/font/FontWeight;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/text/font/FontStyle;

    .line 6
    .line 7
    check-cast p4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroidx/compose/ui/text/font/FontStyle;->unbox-impl()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p4}, Landroidx/compose/ui/text/font/FontSynthesis;->unbox-impl()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/FontFamily$Resolver;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/runtime/State;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p2, p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    .line 30
    .line 31
    iget-object p3, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->k:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    .line 32
    .line 33
    invoke-direct {p2, p1, p3}, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->k:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->getTypeface()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/graphics/Typeface;

    .line 53
    .line 54
    return-object p0
.end method
