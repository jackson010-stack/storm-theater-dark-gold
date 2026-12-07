.class public final Lcom/smartdigimkt/z/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/smartdigimkt/z/q;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    iput-object p1, p0, Lcom/smartdigimkt/z/q;->b:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/q;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    instance-of v0, v0, Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/z/q;->b:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/z/g0;->a()V

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/z/q;->b:Landroid/content/Context;

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/z/q;->a:Lcom/smartdigimkt/b3/c;

    .line 24
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method
