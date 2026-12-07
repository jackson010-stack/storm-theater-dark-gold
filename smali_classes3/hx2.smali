.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhx2;->a:B

    .line 3
    iput-object p1, p0, Lhx2;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhx2;->a:B

    .line 3
    iget-object p0, p0, Lhx2;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lu83;

    .line 10
    sget-object v0, Lko0;->c:Lko0;

    .line 12
    iget-object p0, p0, Lu83;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p0}, Lko0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ln43;

    .line 21
    sget-object v0, Lko0;->c:Lko0;

    .line 23
    iget-object p0, p0, Ln43;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, p0}, Lko0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Lmx2;

    .line 32
    sget-object v0, Lko0;->c:Lko0;

    .line 34
    iget-object p0, p0, Lmx2;->g:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p0}, Lko0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
