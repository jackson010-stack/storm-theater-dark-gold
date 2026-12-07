.class public final synthetic Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/content/SharedPreferences;

.field public final f$1:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const-class v1, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda2;

    invoke-static {v0, v1}, Lhuantc0/huantancuang;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lhuantc0/hidden/Hidden0;->special_clinit_2_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda2;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda2;->f$1:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
