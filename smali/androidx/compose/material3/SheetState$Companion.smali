.class public final Landroidx/compose/material3/SheetState$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/SheetState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Saver(ZLya0;Lya0;Lza0;Z)Landroidx/compose/runtime/saveable/Saver;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lya0;",
            "Lya0;",
            "Lza0;",
            "Z)",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/material3/SheetState;",
            "Landroidx/compose/material3/SheetValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lee1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lee1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkg1;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, Lkg1;-><init>(ZLya0;Lya0;Lza0;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final synthetic Saver(ZLza0;Landroidx/compose/ui/unit/Density;Z)Landroidx/compose/runtime/saveable/Saver;
    .locals 6
    .annotation runtime Ll00;
    .end annotation

    .line 22
    new-instance v2, Lz2;

    const/4 v0, 0x4

    invoke-direct {v2, p3, v0}, Lz2;-><init>(Landroidx/compose/ui/unit/Density;B)V

    new-instance v3, Lz2;

    const/4 v0, 0x5

    invoke-direct {v3, p3, v0}, Lz2;-><init>(Landroidx/compose/ui/unit/Density;B)V

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/SheetState$Companion;->Saver(ZLya0;Lya0;Lza0;Z)Landroidx/compose/runtime/saveable/Saver;

    move-result-object p0

    return-object p0
.end method
