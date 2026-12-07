.class public final Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/inputmethod/TextAttributeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Landroid/os/PersistableBundle;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/PersistableBundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->b:Landroid/os/PersistableBundle;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->c:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public build()Landroidx/core/view/inputmethod/TextAttributeCompat;
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/view/inputmethod/TextAttributeCompat;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->b:Landroid/os/PersistableBundle;

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Landroidx/core/view/inputmethod/TextAttributeCompat;-><init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setExtras(Landroid/os/PersistableBundle;)Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->b:Landroid/os/PersistableBundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextConversionSuggestions(Ljava/util/List;)Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTextSuggestionSelected(Z)Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
