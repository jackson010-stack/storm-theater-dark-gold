.class public final synthetic Landroidx/compose/foundation/text/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/foundation/text/b;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Landroidx/compose/foundation/text/b;->a:B

    .line 2
    .line 3
    const/16 v0, 0x25

    .line 4
    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    if-lt p0, v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :pswitch_0
    sget-object p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    .line 30
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    if-lt p0, v0, :cond_1

    .line 33
    .line 34
    new-instance p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
