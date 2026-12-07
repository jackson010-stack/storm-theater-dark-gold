.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lya0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lya0;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk60;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lk60;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lk60;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lk60;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lk60;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lk60;->f:Lya0;

    .line 18
    .line 19
    iput-object p7, p0, Lk60;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lya0;Lfw;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lk60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk60;->b:Z

    iput-object p2, p0, Lk60;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk60;->c:Ljava/lang/String;

    iput-object p4, p0, Lk60;->d:Ljava/lang/String;

    iput-object p5, p0, Lk60;->e:Ljava/lang/String;

    iput-object p6, p0, Lk60;->f:Lya0;

    iput-object p7, p0, Lk60;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lk60;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lk60;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lk60;->f:Lya0;

    .line 8
    .line 9
    iget-object v4, p0, Lk60;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lk60;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lk60;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lk60;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean p0, p0, Lk60;->b:Z

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Landroidx/compose/material3/SheetState;

    .line 23
    .line 24
    check-cast v2, Lfw;

    .line 25
    .line 26
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lxz;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v3, v0}, Lxz;-><init>(Lya0;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v6, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 44
    .line 45
    if-ne p0, v0, :cond_0

    .line 46
    .line 47
    new-instance p0, Landroidx/compose/material3/a0;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p0, v7, v2, v7, v0}, Landroidx/compose/material3/a0;-><init>(Landroidx/compose/material3/SheetState;Lfw;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v5, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->expand(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v7}, Landroidx/compose/material3/SheetState;->getHasPartiallyExpandedState()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    new-instance p0, Landroidx/compose/material3/f;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-direct {p0, v7, v2, v0}, Landroidx/compose/material3/f;-><init>(Landroidx/compose/material3/SheetState;Lfw;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->collapse(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-object v1

    .line 73
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    check-cast v2, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 78
    .line 79
    sget v0, Landroidx/compose/material3/ExposedDropdownMenuKt;->a:F

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->Companion:Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType$Companion;->getSecondaryEditable-oYjWRB4()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6, v0}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 100
    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    move-object v4, v5

    .line 105
    :cond_2
    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v7}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object p0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role$Companion;->getDropdownList-o7Vup1c()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    new-instance p0, Lcc;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {p0, v3, v6, v2, v0}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {p1, v2, p0, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lya0;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
