.class public final synthetic Landroidx/compose/material3/l0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfw;

.field public final synthetic c:Landroidx/compose/material3/SearchBarState;


# direct methods
.method public synthetic constructor <init>(ZLfw;Landroidx/compose/material3/SearchBarState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/l0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/l0;->b:Lfw;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/l0;->c:Landroidx/compose/material3/SearchBarState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Landroidx/compose/material3/l0;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1$1;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/material3/l0;->c:Landroidx/compose/material3/SearchBarState;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1}, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lxt;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Landroidx/compose/material3/l0;->b:Lfw;

    .line 25
    .line 26
    invoke-static {p0, v1, v1, p1, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 30
    .line 31
    return-object p0
.end method
