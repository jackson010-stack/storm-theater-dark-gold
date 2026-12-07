.class public final synthetic Landroidx/compose/material3/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

.field public final synthetic b:Lya0;

.field public final synthetic c:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lya0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/c0;->a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/c0;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/c0;->c:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/c0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/c0;->e:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Landroidx/compose/material3/c0;->d:J

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/material3/c0;->e:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/c0;->a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/c0;->b:Lya0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/c0;->c:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->updateParameters-9LQNqLg(Lya0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lxr1;->a:Lxr1;

    .line 15
    .line 16
    return-object p0
.end method
