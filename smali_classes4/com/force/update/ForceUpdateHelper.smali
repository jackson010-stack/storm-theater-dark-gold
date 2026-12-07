.class public Lcom/force/update/ForceUpdateHelper;
.super Ljava/lang/Object;
.source "Dex2C"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    const-class v1, Lcom/force/update/ForceUpdateHelper;

    invoke-static {v0, v1}, LhuanGX0/DtcLoader;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LhuanGX0/hidden/Hidden0;->special_clinit_4_30(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkUpdate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native getDeviceId(Landroid/content/Context;)Ljava/lang/String;
.end method
