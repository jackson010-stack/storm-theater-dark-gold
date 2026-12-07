.class public final synthetic Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Lya0;

.field public final synthetic d:Landroidx/compose/material3/SheetValue;

.field public final synthetic e:Lza0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLya0;Lya0;Landroidx/compose/material3/SheetValue;Lza0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljg1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljg1;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Ljg1;->c:Lya0;

    .line 9
    .line 10
    iput-object p4, p0, Ljg1;->d:Landroidx/compose/material3/SheetValue;

    .line 11
    .line 12
    iput-object p5, p0, Ljg1;->e:Lza0;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljg1;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Landroidx/compose/material3/SheetDefaultsKt;->a:F

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/SheetState;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljg1;->a:Z

    .line 6
    .line 7
    iget-object v3, p0, Ljg1;->b:Lya0;

    .line 8
    .line 9
    iget-object v4, p0, Ljg1;->c:Lya0;

    .line 10
    .line 11
    iget-object v5, p0, Ljg1;->d:Landroidx/compose/material3/SheetValue;

    .line 12
    .line 13
    iget-object v6, p0, Ljg1;->e:Lza0;

    .line 14
    .line 15
    iget-boolean v7, p0, Ljg1;->f:Z

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Landroidx/compose/material3/SheetState;-><init>(ZLya0;Lya0;Landroidx/compose/material3/SheetValue;Lza0;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
