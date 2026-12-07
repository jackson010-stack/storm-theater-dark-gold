.class public final synthetic Lvj1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/app/capacitor/StorageInfoPlugin;

.field public final synthetic c:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/StorageInfoPlugin;Ll31;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvj1;->a:B

    iput-object p1, p0, Lvj1;->b:Lcom/app/capacitor/StorageInfoPlugin;

    iput-object p2, p0, Lvj1;->c:Ll31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvj1;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvj1;->c:Ll31;

    .line 9
    iput-object p2, p0, Lvj1;->b:Lcom/app/capacitor/StorageInfoPlugin;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvj1;->a:B

    .line 3
    iget-object v1, p0, Lvj1;->c:Ll31;

    .line 5
    iget-object p0, p0, Lvj1;->b:Lcom/app/capacitor/StorageInfoPlugin;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {v1, p0}, Lcom/app/capacitor/StorageInfoPlugin;->e(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {v1, p0}, Lcom/app/capacitor/StorageInfoPlugin;->d(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {v1, p0}, Lcom/app/capacitor/StorageInfoPlugin;->c(Ll31;Lcom/app/capacitor/StorageInfoPlugin;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
