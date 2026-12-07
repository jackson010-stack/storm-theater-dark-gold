.class public final Lcom/smartdigimkt/i2/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/smartdigimkt/i2/v;->a:Landroid/webkit/GeolocationPermissions$Callback;

    .line 3
    iput-object p1, p0, Lcom/smartdigimkt/i2/v;->b:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/i2/v;->a:Landroid/webkit/GeolocationPermissions$Callback;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/i2/v;->b:Ljava/lang/String;

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p0, p2, p2}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 11
    :cond_0
    return-void
.end method
