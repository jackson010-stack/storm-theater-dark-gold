.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field public final synthetic b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc61;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lc61;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc61;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc61;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-wide p5, p0, Lc61;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lc61;->f:J

    .line 15
    .line 16
    iput p9, p0, Lc61;->g:F

    .line 17
    .line 18
    iput p10, p0, Lc61;->h:I

    .line 19
    .line 20
    iput p11, p0, Lc61;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->INSTANCE:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 10
    .line 11
    iget p1, p0, Lc61;->h:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v0, p0, Lc61;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 20
    .line 21
    iget-object v1, p0, Lc61;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 22
    .line 23
    iget-boolean v2, p0, Lc61;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lc61;->d:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-wide v4, p0, Lc61;->e:J

    .line 28
    .line 29
    iget-wide v6, p0, Lc61;->f:J

    .line 30
    .line 31
    iget v8, p0, Lc61;->g:F

    .line 32
    .line 33
    iget v11, p0, Lc61;->i:I

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->Indicator-2poqoh4(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFLandroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lxr1;->a:Lxr1;

    .line 39
    .line 40
    return-object p0
.end method
