.class public final Lcom/smartdigimkt/v0/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j0/c;

.field public final synthetic b:Lcom/smartdigimkt/v0/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/x;Lcom/smartdigimkt/j0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/p;->b:Lcom/smartdigimkt/v0/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v0/p;->a:Lcom/smartdigimkt/j0/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/p;->a:Lcom/smartdigimkt/j0/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/v0/p;->b:Lcom/smartdigimkt/v0/x;

    .line 5
    iget v1, p0, Lcom/smartdigimkt/v0/x;->a:I

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/v0/x;->b:Lcom/smartdigimkt/v0/m;

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/j0/c;->b(ILcom/smartdigimkt/v0/m;)V

    .line 12
    return-void
.end method
