.class public final Lcom/smartdigimkt/n1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/smartdigimkt/n1/y0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n1/y0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/w0;->b:Lcom/smartdigimkt/n1/y0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/w0;->a:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/w0;->b:Lcom/smartdigimkt/n1/y0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n1/y0;->a:Lcom/smartdigimkt/n1/f1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/n1/w0;->a:Ljava/util/List;

    .line 9
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/n1/f1;->a(Ljava/util/List;)V

    .line 12
    :cond_0
    return-void
.end method
