.class final Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->startTimeoutCountDown(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;


# direct methods
.method public constructor <init>(Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$1;->this$0:Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister$1;->this$0:Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;->access$000(Lcom/anythink/core/mg/api/MgPreLoadCallbackRegister;Z)V

    .line 7
    return-void
.end method
