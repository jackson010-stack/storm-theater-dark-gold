.class public final Lcom/smartdigimkt/z/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/z/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/t;->a:Lcom/smartdigimkt/z/u;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/z/t;->a:Lcom/smartdigimkt/z/u;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/z/u;->b:Lcom/smartdigimkt/z/v;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/z/v;->b:Lcom/smartdigimkt/z/a0;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/z/v;->a:Lcom/smartdigimkt/h0/m;

    .line 9
    iget-boolean p0, p0, Lcom/smartdigimkt/z/u;->a:Z

    .line 11
    invoke-static {v1, v0, p0}, Lcom/smartdigimkt/z/a0;->a(Lcom/smartdigimkt/z/a0;Lcom/smartdigimkt/h0/m;Z)V

    .line 14
    return-void
.end method
