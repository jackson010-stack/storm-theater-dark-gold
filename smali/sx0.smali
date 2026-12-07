.class public final synthetic Lsx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lya0;

.field public final synthetic c:Lya0;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLya0;Lya0;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsx0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsx0;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Lsx0;->c:Lya0;

    .line 9
    .line 10
    iput-wide p4, p0, Lsx0;->d:J

    .line 11
    .line 12
    iput p6, p0, Lsx0;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 10
    .line 11
    iget p1, p0, Lsx0;->e:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-boolean v0, p0, Lsx0;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Lsx0;->b:Lya0;

    .line 22
    .line 23
    iget-object v2, p0, Lsx0;->c:Lya0;

    .line 24
    .line 25
    iget-wide v3, p0, Lsx0;->d:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationDrawerKt;->a(ZLya0;Lya0;JLandroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lxr1;->a:Lxr1;

    .line 31
    .line 32
    return-object p0
.end method
