.class public final synthetic Landroidx/compose/foundation/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/RegistrationToken;

.field public final synthetic b:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/RegistrationToken;Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/a;->a:Landroidx/compose/foundation/text/RegistrationToken;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/a;->b:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/a;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    sget-object p1, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 4
    .line 5
    new-instance p1, Ll1;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/a;->b:Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/text/a;->c:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p1, v1, v2, v0}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/text/a;->a:Landroidx/compose/foundation/text/RegistrationToken;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Landroidx/compose/foundation/text/RegistrationToken;->register(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lya0;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/RegistrationToken;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
