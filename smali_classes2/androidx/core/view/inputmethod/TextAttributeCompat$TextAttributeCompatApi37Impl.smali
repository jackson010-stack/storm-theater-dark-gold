.class final Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x25
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/inputmethod/TextAttributeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextAttributeCompatApi37Impl"
.end annotation


# instance fields
.field public final a:Landroid/view/inputmethod/TextAttribute;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    check-cast p1, Landroid/view/inputmethod/TextAttribute;

    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->a:Landroid/view/inputmethod/TextAttribute;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/inputmethod/TextAttribute$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/inputmethod/TextAttribute$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/TextAttribute$Builder;->setTextConversionSuggestions(Ljava/util/List;)Landroid/view/inputmethod/TextAttribute$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/TextAttribute$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/view/inputmethod/TextAttribute$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Landroid/view/inputmethod/TextAttribute$Builder;->setTextSuggestionSelected(Z)Landroid/view/inputmethod/TextAttribute$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/inputmethod/TextAttribute$Builder;->build()Landroid/view/inputmethod/TextAttribute;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->a:Landroid/view/inputmethod/TextAttribute;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/PersistableBundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->a:Landroid/view/inputmethod/TextAttribute;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextAttribute()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->a:Landroid/view/inputmethod/TextAttribute;

    .line 2
    .line 3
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
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->a:Landroid/view/inputmethod/TextAttribute;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->getTextConversionSuggestions()Ljava/util/List;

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
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatApi37Impl;->a:Landroid/view/inputmethod/TextAttribute;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->isTextSuggestionSelected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
