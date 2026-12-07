.class public final Lcom/smartdigimkt/a1/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/l0/d;

.field public final synthetic b:Lcom/smartdigimkt/a1/s;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a1/s;Lcom/smartdigimkt/l0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a1/l;->b:Lcom/smartdigimkt/a1/s;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/a1/l;->a:Lcom/smartdigimkt/l0/d;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a1/l;->b:Lcom/smartdigimkt/a1/s;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/a1/l;->a:Lcom/smartdigimkt/l0/d;

    .line 7
    invoke-interface {v0, p0}, Lcom/smartdigimkt/a1/t;->a(Lcom/smartdigimkt/l0/d;)V

    .line 10
    return-void
.end method
