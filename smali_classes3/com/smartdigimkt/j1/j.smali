.class public final Lcom/smartdigimkt/j1/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j1/s;

.field public final synthetic b:Lcom/smartdigimkt/j1/t;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j1/t;Lcom/smartdigimkt/j1/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j1/j;->b:Lcom/smartdigimkt/j1/t;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j1/j;->a:Lcom/smartdigimkt/j1/s;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j1/j;->b:Lcom/smartdigimkt/j1/t;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/j1/t;->g:Lcom/smartdigimkt/j1/a;

    .line 5
    iget-boolean v0, v0, Lcom/smartdigimkt/j1/t;->h:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/j1/j;->a:Lcom/smartdigimkt/j1/s;

    .line 14
    invoke-interface {p0, v1}, Lcom/smartdigimkt/j1/s;->a(Lcom/smartdigimkt/j1/a;)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method
