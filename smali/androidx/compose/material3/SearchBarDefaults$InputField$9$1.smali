.class final Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lza0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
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
    c = "androidx.compose.material3.SearchBarDefaults$InputField$9$1"
    f = "SearchBar.kt"
    l = {
        0x5a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/compose/material3/SearchBarState;

.field public final synthetic g:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic h:Lfw;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/foundation/text/input/TextFieldState;Lfw;Landroidx/compose/runtime/State;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->f:Landroidx/compose/material3/SearchBarState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->g:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->h:Lfw;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->i:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6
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
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->h:Lfw;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->i:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->f:Landroidx/compose/material3/SearchBarState;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->g:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/foundation/text/input/TextFieldState;Lfw;Landroidx/compose/runtime/State;Lxt;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->e:Z

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->f:Landroidx/compose/material3/SearchBarState;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    new-instance v4, Lv71;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->g:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v4, Lv71;->a:I

    .line 48
    .line 49
    new-instance v0, Lm70;

    .line 50
    .line 51
    const/16 v3, 0x19

    .line 52
    .line 53
    invoke-direct {v0, p1, v3}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lya0;)Lt80;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v3, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1$2;

    .line 61
    .line 62
    iget-object v7, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->i:Landroidx/compose/runtime/State;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    iget-object v5, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->f:Landroidx/compose/material3/SearchBarState;

    .line 66
    .line 67
    iget-object v6, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->h:Lfw;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1$2;-><init>(Lv71;Landroidx/compose/material3/SearchBarState;Lfw;Landroidx/compose/runtime/State;Lxt;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1$3;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults$InputField$9$1$3;

    .line 73
    .line 74
    iput-boolean v2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;->e:Z

    .line 75
    .line 76
    new-instance v2, Lo90;

    .line 77
    .line 78
    invoke-direct {v2, v0, v3}, Lo90;-><init>(Lu80;Ldb0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2, p0}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lgw;->a:Lgw;

    .line 86
    .line 87
    if-ne p0, p1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object p0, v1

    .line 91
    :goto_0
    if-ne p0, p1, :cond_3

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    return-object v1
.end method
