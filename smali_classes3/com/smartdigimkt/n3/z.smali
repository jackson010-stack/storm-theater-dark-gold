.class public final Lcom/smartdigimkt/n3/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f3/d;

.field public final synthetic b:Lcom/smartdigimkt/n3/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/a0;Lcom/smartdigimkt/f3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/z;->b:Lcom/smartdigimkt/n3/a0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n3/z;->a:Lcom/smartdigimkt/f3/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 39
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/n3/z;->b:Lcom/smartdigimkt/n3/a0;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/n3/a0;->a:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/smartdigimkt/n3/z;->a:Lcom/smartdigimkt/f3/d;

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
    iget-object p2, p0, Lcom/smartdigimkt/n3/z;->a:Lcom/smartdigimkt/f3/d;

    .line 28
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/f3/d;)V

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/n3/z;->b:Lcom/smartdigimkt/n3/a0;

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 40
    iget-object p1, p0, Lcom/smartdigimkt/n3/z;->b:Lcom/smartdigimkt/n3/a0;

    .line 41
    iget-object p1, p1, Lcom/smartdigimkt/n3/a0;->a:Ljava/lang/String;

    .line 42
    iget-object p1, p0, Lcom/smartdigimkt/n3/z;->a:Lcom/smartdigimkt/f3/d;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/n3/z;->b:Lcom/smartdigimkt/n3/a0;

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
