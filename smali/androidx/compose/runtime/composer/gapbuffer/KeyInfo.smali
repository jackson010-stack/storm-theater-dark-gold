.class public final Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLocation()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNodes()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getObjectKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
