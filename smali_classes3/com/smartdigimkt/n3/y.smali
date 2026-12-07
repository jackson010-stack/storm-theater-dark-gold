.class public final Lcom/smartdigimkt/n3/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/h4/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f3/d;

.field public final synthetic b:Lcom/smartdigimkt/n3/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/a0;Lcom/smartdigimkt/f3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/y;->b:Lcom/smartdigimkt/n3/a0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n3/y;->a:Lcom/smartdigimkt/f3/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/n3/y;->b:Lcom/smartdigimkt/n3/a0;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/n3/a0;->a:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/smartdigimkt/n3/y;->a:Lcom/smartdigimkt/f3/d;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/j;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/n3/y;->a:Lcom/smartdigimkt/f3/d;

    .line 28
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/f3/d;)V

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/n3/y;->b:Lcom/smartdigimkt/n3/a0;

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/n3/y;->b:Lcom/smartdigimkt/n3/a0;

    .line 40
    iget-object v0, v0, Lcom/smartdigimkt/n3/a0;->a:Ljava/lang/String;

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/n3/y;->a:Lcom/smartdigimkt/f3/d;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/n3/y;->b:Lcom/smartdigimkt/n3/a0;

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
