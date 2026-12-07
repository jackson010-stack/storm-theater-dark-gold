.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/platform/PlatformTextInputMethodRequest;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic b:Landroidx/compose/ui/text/input/ImeOptions;

.field public final synthetic c:Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

.field public final synthetic e:Lza0;

.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic h:Lya0;

.field public final synthetic i:Landroidx/compose/ui/platform/ViewConfiguration;

.field public final synthetic j:Lza0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;Lza0;Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Lya0;Landroidx/compose/ui/platform/ViewConfiguration;Lza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Li6;->b:Landroidx/compose/ui/text/input/ImeOptions;

    .line 7
    .line 8
    iput-object p3, p0, Li6;->c:Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;

    .line 9
    .line 10
    iput-object p4, p0, Li6;->d:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 11
    .line 12
    iput-object p5, p0, Li6;->e:Lza0;

    .line 13
    .line 14
    iput-object p6, p0, Li6;->f:Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;

    .line 15
    .line 16
    iput-object p7, p0, Li6;->g:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 17
    .line 18
    iput-object p8, p0, Li6;->h:Lya0;

    .line 19
    .line 20
    iput-object p9, p0, Li6;->i:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 21
    .line 22
    iput-object p10, p0, Li6;->j:Lza0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final createInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 12

    .line 1
    new-instance v1, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    .line 2
    .line 3
    iget-object v2, p0, Li6;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 9
    .line 10
    iget-object v3, p0, Li6;->d:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 11
    .line 12
    iget-object v4, p0, Li6;->e:Lza0;

    .line 13
    .line 14
    iget-object v5, p0, Li6;->c:Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;

    .line 15
    .line 16
    iget-object v6, p0, Li6;->f:Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;

    .line 17
    .line 18
    iget-object v7, p0, Li6;->g:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 19
    .line 20
    iget-object v8, p0, Li6;->h:Lya0;

    .line 21
    .line 22
    iget-object v9, p0, Li6;->i:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 23
    .line 24
    iget-object v10, p0, Li6;->j:Lza0;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;-><init>(Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;Lza0;Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Lya0;Landroidx/compose/ui/platform/ViewConfiguration;Lza0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->access$getALL_MIME_TYPES$p()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    move-object v11, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v10, p0, Li6;->b:Landroidx/compose/ui/text/input/ImeOptions;

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/text/input/internal/EditorInfo_androidKt;->update-pLxbY9I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/ImeOptions;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;

    .line 58
    .line 59
    invoke-direct {p0, v0, v6}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;-><init>(Landroidx/compose/foundation/text/input/internal/TextInputSession;Landroid/view/inputmethod/EditorInfo;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
