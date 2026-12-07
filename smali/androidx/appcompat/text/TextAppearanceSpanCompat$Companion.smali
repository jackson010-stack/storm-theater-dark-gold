.class public final Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/text/TextAppearanceSpanCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;
    }
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroidx/appcompat/text/TextAppearanceSpanCompat;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/appcompat/text/TextAppearanceSpanCompat;->access$getDEFAULT_FONT_FETCHER$cp()Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$DEFAULT_FONT_FETCHER$1;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion;->createInternal$appcompat(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;)Landroidx/appcompat/text/TextAppearanceSpanCompat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final createInternal$appcompat(Landroid/content/Context;IILjava/util/concurrent/Executor;Ljava/lang/Runnable;Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;)Landroidx/appcompat/text/TextAppearanceSpanCompat;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 26
    .line 27
    .line 28
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    if-ne v6, v1, :cond_0

    .line 34
    .line 35
    new-instance v2, Landroidx/appcompat/text/TextAppearanceSpanCompat;

    .line 36
    .line 37
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v3, p1

    .line 44
    move v4, p2

    .line 45
    move v5, p3

    .line 46
    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/text/TextAppearanceSpanCompat;-><init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;Lfz;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    move-object v3, p1

    .line 51
    move v4, p2

    .line 52
    move v5, p3

    .line 53
    invoke-interface {p6, v3, v6}, Landroidx/appcompat/text/TextAppearanceSpanCompat$Companion$FontFetcher;->getCachedFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance v2, Landroidx/appcompat/text/TextAppearanceSpanCompat;

    .line 60
    .line 61
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-direct {v7, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/text/TextAppearanceSpanCompat;-><init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;Lfz;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    move-object p1, v3

    .line 72
    move p2, v4

    .line 73
    move p3, v5

    .line 74
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-direct {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v2, Lbn1;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v3, p6

    .line 87
    move v5, v6

    .line 88
    move-object v6, v7

    .line 89
    move-object v7, p5

    .line 90
    invoke-direct/range {v2 .. v8}, Lbn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    move-object v7, v6

    .line 94
    move v6, v5

    .line 95
    invoke-interface {p4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroidx/appcompat/text/TextAppearanceSpanCompat;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v3, p1

    .line 102
    move v4, p2

    .line 103
    move v5, p3

    .line 104
    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/text/TextAppearanceSpanCompat;-><init>(Landroid/content/Context;IIILjava/util/concurrent/atomic/AtomicReference;Lfz;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
