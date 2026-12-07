.class public final Lcom/smartdigimkt/c1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/c1/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c1/c;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/c1/c;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/smartdigimkt/c1/f;

    .line 12
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c1/f;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 15
    const-wide/16 v1, 0x1e

    .line 17
    invoke-virtual {p1, v1, v2, v0}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 20
    return-void
.end method
