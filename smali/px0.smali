.class public final synthetic Lpx0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/material3/DrawerState;

.field public final synthetic d:Lfw;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lfw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpx0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lpx0;->c:Landroidx/compose/material3/DrawerState;

    .line 6
    .line 7
    iput-object p3, p0, Lpx0;->d:Lfw;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpx0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpx0;->d:Lfw;

    .line 7
    .line 8
    iget-object v4, p0, Lpx0;->c:Landroidx/compose/material3/DrawerState;

    .line 9
    .line 10
    iget-object p0, p0, Lpx0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Landroidx/compose/material3/e0;

    .line 30
    .line 31
    invoke-direct {p0, v4, v3, v5}, Landroidx/compose/material3/e0;-><init>(Landroidx/compose/material3/DrawerState;Lfw;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, p0, v5, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_0
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Landroidx/compose/material3/e0;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v4, v3, v0}, Landroidx/compose/material3/e0;-><init>(Landroidx/compose/material3/DrawerState;Lfw;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, p0, v5, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
