.class public final Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhu;->a:B

    .line 3
    iput-object p1, p0, Lhu;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-byte p1, p0, Lhu;->a:B

    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    if-ne p2, v1, :cond_0

    .line 14
    check-cast p0, Ltl1;

    .line 16
    invoke-virtual {p0, v0, v2}, Ltl1;->a(Ljava/lang/String;Z)V

    .line 19
    move p3, v2

    .line 20
    :cond_0
    return p3

    .line 21
    :pswitch_0
    if-ne p2, v1, :cond_1

    .line 23
    check-cast p0, Ltl1;

    .line 25
    invoke-virtual {p0, v0, p3}, Ltl1;->a(Ljava/lang/String;Z)V

    .line 28
    move p3, v2

    .line 29
    :cond_1
    return p3

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
