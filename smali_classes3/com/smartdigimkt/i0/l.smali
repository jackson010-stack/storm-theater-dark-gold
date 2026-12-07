.class public final Lcom/smartdigimkt/i0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i0/e0;

.field public final synthetic b:Lcom/smartdigimkt/i0/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/p;Lcom/smartdigimkt/i0/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i0/l;->b:Lcom/smartdigimkt/i0/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/i0/l;->a:Lcom/smartdigimkt/i0/e0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/l;->b:Lcom/smartdigimkt/i0/p;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/i0/l;->a:Lcom/smartdigimkt/i0/e0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p0}, Lcom/smartdigimkt/i0/p;->a(Lcom/smartdigimkt/i0/e0;)V
    :try_end_0
    .catch Lcom/smartdigimkt/i0/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method
