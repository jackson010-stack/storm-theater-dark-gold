.class public final synthetic Landroidx/compose/material3/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb0;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/text/input/TextFieldDecorator;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Ldb0;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/material3/g0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/g0;->d:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/g0;->b:Ldb0;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/g0;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/g0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/g0;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/g0;->b:Ldb0;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/g0;->d:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, v3, p1, p2}, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->Decoration(Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    .line 34
    .line 35
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 p2, v2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, v3, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->Decoration(Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
