.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lya0;

.field public final synthetic d:Lmp;


# direct methods
.method public synthetic constructor <init>(FILya0;Lmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lki1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lki1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lki1;->c:Lya0;

    .line 9
    .line 10
    iput-object p4, p0, Lki1;->d:Lmp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    iget v1, p0, Lki1;->a:F

    .line 6
    .line 7
    iget v2, p0, Lki1;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lki1;->c:Lya0;

    .line 10
    .line 11
    iget-object p0, p0, Lki1;->d:Lmp;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/material3/SliderState;-><init>(FILya0;Lmp;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
