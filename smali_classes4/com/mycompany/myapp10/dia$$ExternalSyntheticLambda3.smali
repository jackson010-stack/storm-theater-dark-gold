.class public final synthetic Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    const-class v1, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda3;

    invoke-static {v0, v1}, Lhuantc0/huantancuang;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lhuantc0/hidden/Hidden0;->special_clinit_3_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mycompany/myapp10/dia$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
