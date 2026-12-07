.class public final Lcom/smartdigimkt/t4/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/u4/a;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/u4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/c0;->a:Lcom/smartdigimkt/u4/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 25
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/t4/c0;->a:Lcom/smartdigimkt/u4/a;

    .line 24
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/t4/c0;->a:Lcom/smartdigimkt/u4/a;

    .line 3
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcom/smartdigimkt/u4/a;->k:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/smartdigimkt/t4/c0;->a:Lcom/smartdigimkt/u4/a;

    .line 11
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p1, Lcom/smartdigimkt/u4/a;->l:Ljava/lang/String;

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/t4/c0;->a:Lcom/smartdigimkt/u4/a;

    .line 19
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->d(Lcom/smartdigimkt/u4/a;)V

    .line 22
    return-void
.end method
