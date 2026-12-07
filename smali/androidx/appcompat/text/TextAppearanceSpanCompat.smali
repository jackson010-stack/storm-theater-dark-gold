.class public final Landroidx/appcompat/text/TextAppearanceSpanCompat;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

.field public static final d:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Landroid/text/style/TextAppearanceSpan;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->Companion:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->d:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->a:I

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    new-instance p4, Landroid/text/style/TextAppearanceSpan;

    .line 9
    .line 10
    invoke-direct {p4, p1, p2, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->c:Landroid/text/style/TextAppearanceSpan;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getDEFAULT_FONT_FETCHER$cp()Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->d:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final create(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroidx/appcompat/text/TextAppearanceSpanCompat;
    .locals 6

    .line 1
    sget-object v0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->Companion:Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;->create(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroidx/appcompat/text/TextAppearanceSpanCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final getAppCompatTypeface$appcompat()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->c:Landroid/text/style/TextAppearanceSpan;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/style/TextAppearanceSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->a:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/text/style/TextAppearanceSpan;->getTypeface()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/graphics/Typeface;

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->c:Landroid/text/style/TextAppearanceSpan;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/text/style/TextAppearanceSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->a:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/text/style/TextAppearanceSpan;->getTypeface()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Landroidx/appcompat/text/TextAppearanceSpanCompat;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/graphics/Typeface;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    return-void
.end method
