.class public final Landroidx/compose/foundation/text/SecureTextFieldController;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Lya0;

.field public final b:Lya0;

.field public final c:Lya0;

.field public final d:Landroidx/compose/foundation/text/PasswordInputTransformation;

.field public final e:Lld;

.field public final f:Landroidx/compose/ui/Modifier;

.field public final g:Lei;


# direct methods
.method public constructor <init>(Lya0;Lya0;Lya0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "Lya0;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->c:Lya0;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/foundation/text/SecureTextFieldController$passwordInputTransformation$1;

    .line 13
    .line 14
    const-string v5, "scheduleHide()V"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-class v3, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 19
    .line 20
    const-string v4, "scheduleHide"

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v0 .. v6}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, p2, p3}, Landroidx/compose/foundation/text/PasswordInputTransformation;-><init>(Lya0;Lya0;Lya0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->d:Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 30
    .line 31
    new-instance p0, Lld;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-direct {p0, v2, p1}, Lld;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->e:Lld;

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    new-instance p1, Lz21;

    .line 42
    .line 43
    const/16 p2, 0x16

    .line 44
    .line 45
    invoke-direct {p1, v2, p2}, Lz21;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->f:Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    const/4 p1, 0x6

    .line 56
    const p2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p0, p0, p1}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->g:Lei;

    .line 64
    .line 65
    return-void
.end method

.method public static final access$scheduleHide(Landroidx/compose/foundation/text/SecureTextFieldController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->g:Lei;

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lsn;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->d:Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PasswordInputTransformation;->hide()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCodepointTransformation()Landroidx/compose/foundation/text/input/internal/CodepointTransformation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->e:Lld;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusChangeModifier()Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->f:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPasswordInputTransformation()Landroidx/compose/foundation/text/PasswordInputTransformation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->d:Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlatformAllowsReveal()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->c:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextObfuscationMode()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->b:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final observeHideEvents(Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lin;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->g:Lei;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lin;-><init>(Lhn;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/compose/foundation/text/SecureTextFieldController$observeHideEvents$2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/SecureTextFieldController$observeHideEvents$2;-><init>(Landroidx/compose/foundation/text/SecureTextFieldController;Lxt;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lpm2;->a(Lt80;Ldb0;Lxt;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lgw;->a:Lgw;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 25
    .line 26
    return-object p0
.end method
