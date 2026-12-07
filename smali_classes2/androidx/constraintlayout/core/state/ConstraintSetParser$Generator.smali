.class Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/state/ConstraintSetParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Generator"
.end annotation


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public value()F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->a:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->b:F

    .line 7
    .line 8
    return v0
.end method
