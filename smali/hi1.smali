.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lya0;

.field public final synthetic e:Lmp;


# direct methods
.method public synthetic constructor <init>(FFILya0;Lmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhi1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhi1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lhi1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhi1;->d:Lya0;

    .line 11
    .line 12
    iput-object p5, p0, Lhi1;->e:Lmp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    iget v2, p0, Lhi1;->a:F

    .line 6
    .line 7
    iget v3, p0, Lhi1;->b:F

    .line 8
    .line 9
    iget v4, p0, Lhi1;->c:I

    .line 10
    .line 11
    iget-object v5, p0, Lhi1;->d:Lya0;

    .line 12
    .line 13
    iget-object v6, p0, Lhi1;->e:Lmp;

    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/RangeSliderState;-><init>(FFILya0;Lmp;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
