.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lts1;


# static fields
.field public static final b:Lpl0;

.field public static final c:Lpl0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpl0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpl0;-><init>(B)V

    .line 7
    sput-object v0, Lpl0;->b:Lpl0;

    .line 9
    new-instance v0, Lpl0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpl0;-><init>(B)V

    .line 15
    sput-object v0, Lpl0;->c:Lpl0;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpl0;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpl0;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    check-cast p2, Lus1;

    .line 10
    sget-object p0, Lrl0;->e:Lql0;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    invoke-interface {p2, p0}, Lus1;->c(Z)Lus1;

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 22
    check-cast p2, Lus1;

    .line 24
    sget-object p0, Lrl0;->e:Lql0;

    .line 26
    invoke-interface {p2, p1}, Lus1;->b(Ljava/lang/String;)Lus1;

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
