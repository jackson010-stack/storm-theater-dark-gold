.class public final synthetic Landroidx/compose/foundation/text/selection/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic b:Lfw;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lfw;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/g;->a:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/g;->b:Lfw;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/g;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->separator()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/g;->a:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->canShowCutMenuItem$foundation()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lxt;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroidx/compose/foundation/text/selection/f;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/g;->b:Lfw;

    .line 23
    .line 24
    invoke-direct {v5, v6, v3}, Landroidx/compose/foundation/text/selection/f;-><init>(Lfw;Lza0;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/g;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v7, Lbe1;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-direct {v7, v5, v4, v8}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v0, v2, v7}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->canShowCopyMenuItem$foundation()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$2;

    .line 49
    .line 50
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$2;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lxt;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroidx/compose/foundation/text/selection/f;

    .line 54
    .line 55
    invoke-direct {v5, v6, v3}, Landroidx/compose/foundation/text/selection/f;-><init>(Lfw;Lza0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lbe1;

    .line 63
    .line 64
    invoke-direct {v7, v5, v4, v8}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3, v0, v2, v7}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->canShowPasteMenuItem$foundation()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$3;

    .line 77
    .line 78
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$3;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lxt;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Landroidx/compose/foundation/text/selection/f;

    .line 82
    .line 83
    invoke-direct {v5, v6, v3}, Landroidx/compose/foundation/text/selection/f;-><init>(Lfw;Lza0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v6, Lbe1;

    .line 91
    .line 92
    invoke-direct {v6, v5, v4, v8}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3, v0, v2, v6}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->canShowSelectAllMenuItem$foundation()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    new-instance v3, Lrn1;

    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    invoke-direct {v3, v1, v5}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lrn1;

    .line 111
    .line 112
    const/16 v6, 0x8

    .line 113
    .line 114
    invoke-direct {v5, v1, v6}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lbe1;

    .line 122
    .line 123
    invoke-direct {v7, v5, v3, v8}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v6, v0, v2, v7}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->canShowAutofillMenuItem$foundation()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v3, Lrn1;

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    invoke-direct {v3, v1, v5}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v1, Lbe1;

    .line 147
    .line 148
    invoke-direct {v1, v3, v4, v8}, Lbe1;-><init>(Lya0;Lya0;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p0, v0, v2, v1}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->textItem(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/res/Resources;Landroidx/compose/foundation/text/TextContextMenuItems;ZLza0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->separator()V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lxr1;->a:Lxr1;

    .line 158
    .line 159
    return-object p0
.end method
