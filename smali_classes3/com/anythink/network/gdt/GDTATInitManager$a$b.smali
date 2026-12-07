.class Lcom/anythink/network/gdt/GDTATInitManager$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInitManager$a;->onStartFailed(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Exception;

.field final synthetic b:Lcom/anythink/network/gdt/GDTATInitManager$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInitManager$a;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$b;->b:Lcom/anythink/network/gdt/GDTATInitManager$a;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$b;->a:Ljava/lang/Exception;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$b;->b:Lcom/anythink/network/gdt/GDTATInitManager$a;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInitManager$a;->a:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "GDT initSDK failed."

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$b;->a:Ljava/lang/Exception;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, ""

    .line 28
    invoke-static {v0, v1, v2, p0}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Lcom/anythink/network/gdt/GDTATInitManager;ZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method
