.class public final Landroidx/core/view/inputmethod/TextAttributeCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;,
        Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;,
        Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;,
        Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;,
        Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# direct methods
.method public constructor <init>(Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, p3}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 36
    .line 37
    return-void
.end method

.method public static wrap(Ljava/lang/Object;)Landroidx/core/view/inputmethod/TextAttributeCompat;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat;

    .line 11
    .line 12
    new-instance v1, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/core/view/inputmethod/TextAttributeCompat;-><init>(Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/16 v1, 0x21

    .line 22
    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat;

    .line 26
    .line 27
    new-instance v1, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi33Impl;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroidx/core/view/inputmethod/TextAttributeCompat;-><init>(Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public getExtras()Landroid/os/PersistableBundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextConversionSuggestions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->getTextConversionSuggestions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isTextSuggestionSelected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->isTextSuggestionSelected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public unwrap()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat;->a:Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;->getTextAttribute()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
