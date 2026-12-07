.class public final Lcom/smartdigimkt/n1/j0;
.super Lcom/smartdigimkt/x/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/b3/c;

.field public final synthetic c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/j0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iput-object p3, p0, Lcom/smartdigimkt/n1/j0;->b:Lcom/smartdigimkt/b3/c;

    .line 5
    invoke-direct {p0, p2}, Lcom/smartdigimkt/x/b;-><init>(Lcom/smartdigimkt/b3/c;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final onStatusChanged(ILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eq p1, p2, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/n1/j0;->c:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 7
    iget-object p2, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/n1/j0;->b:Lcom/smartdigimkt/b3/c;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 13
    const/16 p0, 0x83

    .line 15
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 18
    return-void
.end method
