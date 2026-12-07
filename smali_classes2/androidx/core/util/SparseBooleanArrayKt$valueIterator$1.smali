.class public final Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;
.super Lpf;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/util/SparseBooleanArrayKt;->valueIterator(Landroid/util/SparseBooleanArray;)Lpf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/util/SparseBooleanArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->b:Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->b:Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public nextBoolean()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->b:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/util/SparseBooleanArrayKt$valueIterator$1;->a:I

    .line 2
    .line 3
    return-void
.end method
