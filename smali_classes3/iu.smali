.class public final Liu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltl1;


# direct methods
.method public synthetic constructor <init>(Ltl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liu;->a:B

    .line 3
    iput-object p1, p0, Liu;->b:Ltl1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Liu;->a:B

    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Liu;->b:Ltl1;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p2, p1}, Ltl1;->a(Ljava/lang/String;Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p2, p1}, Ltl1;->a(Ljava/lang/String;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
