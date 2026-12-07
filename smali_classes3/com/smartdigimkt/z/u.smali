.class public final Lcom/smartdigimkt/z/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/g3/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/smartdigimkt/z/v;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/v;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/u;->b:Lcom/smartdigimkt/z/v;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/z/u;->a:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/smartdigimkt/z/t;

    .line 9
    invoke-direct {v0, p0}, Lcom/smartdigimkt/z/t;-><init>(Lcom/smartdigimkt/z/u;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/z/u;->b:Lcom/smartdigimkt/z/v;

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 27
    :cond_1
    return-void
.end method
