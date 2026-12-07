.class public final synthetic Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lwr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lwr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lwr;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lwr;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lwr;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput p8, p0, Lwr;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwr;->h:I

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    or-int/lit8 v8, p1, 0x1

    .line 16
    .line 17
    iget-object v0, p0, Lwr;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    iget-object v1, p0, Lwr;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lwr;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lwr;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lwr;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, p0, Lwr;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v6, p0, Lwr;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    .line 36
    return-object p0
.end method
