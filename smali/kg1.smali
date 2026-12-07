.class public final synthetic Lkg1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Lya0;

.field public final synthetic d:Lza0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLya0;Lya0;Lza0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkg1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkg1;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Lkg1;->c:Lya0;

    .line 9
    .line 10
    iput-object p4, p0, Lkg1;->d:Lza0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkg1;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/material3/SheetValue;

    .line 3
    .line 4
    new-instance v0, Landroidx/compose/material3/SheetState;

    .line 5
    .line 6
    iget-boolean v1, p0, Lkg1;->a:Z

    .line 7
    .line 8
    iget-object v2, p0, Lkg1;->b:Lya0;

    .line 9
    .line 10
    iget-object v3, p0, Lkg1;->c:Lya0;

    .line 11
    .line 12
    iget-object v5, p0, Lkg1;->d:Lza0;

    .line 13
    .line 14
    iget-boolean v6, p0, Lkg1;->e:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SheetState;-><init>(ZLya0;Lya0;Landroidx/compose/material3/SheetValue;Lza0;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
