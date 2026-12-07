.class public final synthetic Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/content/Context;

.field public final f$1:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-class v1, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda0;

    invoke-static {v0, v1}, Lhuantc0/huantancuang;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lhuantc0/hidden/Hidden0;->special_clinit_0_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda0;->f$1:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
