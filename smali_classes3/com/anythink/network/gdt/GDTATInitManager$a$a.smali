.class Lcom/anythink/network/gdt/GDTATInitManager$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATInitManager$a;->onStartSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATInitManager$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATInitManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$a;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATInitManager$a;->a:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Lcom/anythink/network/gdt/GDTATInitManager;Z)Z

    .line 9
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a$a;->a:Lcom/anythink/network/gdt/GDTATInitManager$a;

    .line 11
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATInitManager$a;->a:Lcom/anythink/network/gdt/GDTATInitManager;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v1, v0, v0}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Lcom/anythink/network/gdt/GDTATInitManager;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method
