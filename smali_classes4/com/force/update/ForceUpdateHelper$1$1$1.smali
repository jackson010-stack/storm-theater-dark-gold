.class Lcom/force/update/ForceUpdateHelper$1$1$1;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final this$2:Lcom/force/update/ForceUpdateHelper$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-class v1, Lcom/force/update/ForceUpdateHelper$1$1$1;

    invoke-static {v0, v1}, LhuanGX0/DtcLoader;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LhuanGX0/hidden/Hidden0;->special_clinit_0_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/force/update/ForceUpdateHelper$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/force/update/ForceUpdateHelper$1$1$1;->this$2:Lcom/force/update/ForceUpdateHelper$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onClick(Landroid/content/DialogInterface;I)V
.end method
