.class public final synthetic Lld;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/CodepointTransformation;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lld;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final transform(II)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lld;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->d:Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/foundation/text/PasswordInputTransformation;->getRevealCodepointIndex$foundation()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/SecureTextFieldController;->a:Lya0;

    .line 20
    .line 21
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Character;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    return p2

    .line 32
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Character;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
