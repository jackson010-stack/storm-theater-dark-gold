.class public final Lcom/smartdigimkt/x/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x/i;

.field public final synthetic b:Lcom/smartdigimkt/x/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x/j;Lcom/smartdigimkt/s3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x/e;->b:Lcom/smartdigimkt/x/j;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x/e;->a:Lcom/smartdigimkt/x/i;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x/e;->b:Lcom/smartdigimkt/x/j;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/x/e;->a:Lcom/smartdigimkt/x/i;

    .line 5
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/x/j;->a(Lcom/smartdigimkt/x/i;)V

    .line 8
    return-void
.end method
