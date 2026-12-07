.class final Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/inputmethod/TextAttributeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextAttributeCompatBaseImpl"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/os/PersistableBundle;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/os/PersistableBundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->b:Landroid/os/PersistableBundle;

    .line 11
    .line 12
    iput-boolean p3, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/PersistableBundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->b:Landroid/os/PersistableBundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextAttribute()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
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
    iget-object p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTextSuggestionSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/core/view/inputmethod/TextAttributeCompat$TextAttributeCompatBaseImpl;->c:Z

    .line 2
    .line 3
    return p0
.end method
