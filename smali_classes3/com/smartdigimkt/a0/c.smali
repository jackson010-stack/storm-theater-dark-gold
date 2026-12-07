.class public final Lcom/smartdigimkt/a0/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a0/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a0/c;->a:Lcom/smartdigimkt/a0/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/a0/c;->a:Lcom/smartdigimkt/a0/e;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/z/z;->b()V

    .line 10
    :cond_0
    return-void
.end method
