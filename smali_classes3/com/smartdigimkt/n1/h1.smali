.class public final Lcom/smartdigimkt/n1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n1/p0;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/h1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    sget-object p1, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->TAG:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/n1/h1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 5
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x3

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(II)V

    .line 16
    return-void
.end method
