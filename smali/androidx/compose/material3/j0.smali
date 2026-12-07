.class public final synthetic Landroidx/compose/material3/j0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw;

.field public final synthetic c:Landroidx/compose/material3/SearchBarState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lfw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/j0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/j0;->c:Landroidx/compose/material3/SearchBarState;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/material3/j0;->b:Lfw;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lfw;Landroidx/compose/material3/SearchBarState;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Landroidx/compose/material3/j0;->a:B

    iput-object p1, p0, Landroidx/compose/material3/j0;->b:Lfw;

    iput-object p2, p0, Landroidx/compose/material3/j0;->c:Landroidx/compose/material3/SearchBarState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/j0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Landroidx/compose/material3/j0;->c:Landroidx/compose/material3/SearchBarState;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/j0;->b:Lfw;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$2$1$1;

    .line 17
    .line 18
    invoke-direct {v0, v4, v3}, Landroidx/compose/material3/SearchBarKt$ExpandedDockedSearchBar$2$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lxt;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v3, v3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$3$1$1;

    .line 28
    .line 29
    invoke-direct {v0, v4, v3}, Landroidx/compose/material3/SearchBarKt$ExpandedFullScreenSearchBar$3$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lxt;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v3, v3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    sget-object v0, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$1$1$1;

    .line 39
    .line 40
    invoke-direct {v0, v4, v3}, Landroidx/compose/material3/SearchBarKt$DockedSearchBarLayout$1$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lxt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3, v3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 48
    .line 49
    invoke-static {v4}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$8$1$1;

    .line 56
    .line 57
    invoke-direct {v0, v4, v3}, Landroidx/compose/material3/SearchBarDefaults$InputField$8$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lxt;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, v3, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
