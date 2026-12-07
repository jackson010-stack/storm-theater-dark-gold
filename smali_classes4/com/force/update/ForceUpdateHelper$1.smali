.class Lcom/force/update/ForceUpdateHelper$1;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final val$apiBaseUrl:Ljava/lang/String;

.field final val$appCode:Ljava/lang/String;

.field final val$context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    const-class v1, Lcom/force/update/ForceUpdateHelper$1;

    invoke-static {v0, v1}, LhuanGX0/DtcLoader;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LhuanGX0/hidden/Hidden0;->special_clinit_3_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/force/update/ForceUpdateHelper$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/force/update/ForceUpdateHelper$1;->val$appCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/force/update/ForceUpdateHelper$1;->val$apiBaseUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
