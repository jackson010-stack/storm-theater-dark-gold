.class Lcom/force/update/ForceUpdateHelper$1$2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final val$context:Landroid/content/Context;

.field final val$text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const-class v1, Lcom/force/update/ForceUpdateHelper$1$2;

    invoke-static {v0, v1}, LhuanGX0/DtcLoader;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LhuanGX0/hidden/Hidden0;->special_clinit_2_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/force/update/ForceUpdateHelper$1$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/force/update/ForceUpdateHelper$1$2;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native run()V
.end method
