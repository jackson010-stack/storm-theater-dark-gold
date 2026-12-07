.class final Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarKt;->SearchBar-Y92LkZI(Ldb0;ZLza0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.material3.SearchBarKt$SearchBar$4$1"
    f = "SearchBar.kt"
    l = {
        0x23a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/compose/foundation/MutatorMutex;

.field public final synthetic h:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic i:Landroidx/compose/animation/core/Animatable;

.field public final synthetic j:Lza0;

.field public final synthetic k:Lfw;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Lza0;Lfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->g:Landroidx/compose/foundation/MutatorMutex;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->i:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->j:Lza0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->k:Lfw;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->l:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->m:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lal1;-><init>(ILxt;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->l:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->m:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->g:Landroidx/compose/foundation/MutatorMutex;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->i:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->j:Lza0;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->k:Lfw;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;-><init>(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Lza0;Lfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lxt;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lt80;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->invoke(Lt80;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lt80;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt80;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lt80;

    .line 26
    .line 27
    new-instance v2, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1$1;

    .line 28
    .line 29
    iget-object v9, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->m:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    iget-object v3, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    iget-object v5, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->i:Landroidx/compose/animation/core/Animatable;

    .line 35
    .line 36
    iget-object v6, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->j:Lza0;

    .line 37
    .line 38
    iget-object v7, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->k:Lfw;

    .line 39
    .line 40
    iget-object v8, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->l:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Lt80;Landroidx/compose/animation/core/Animatable;Lza0;Lfw;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lxt;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->e:Z

    .line 46
    .line 47
    iget-object v5, p0, Landroidx/compose/material3/SearchBarKt$SearchBar$4$1;->g:Landroidx/compose/foundation/MutatorMutex;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    move-object v8, p0

    .line 52
    move-object v7, v2

    .line 53
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/MutatorMutex;->mutate$default(Landroidx/compose/foundation/MutatorMutex;Landroidx/compose/foundation/MutatePriority;Lza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lgw;->a:Lgw;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 63
    .line 64
    return-object p0
.end method
