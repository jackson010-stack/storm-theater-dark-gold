.class public final Lcom/smartdigimkt/n1/f6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/f6;->a:Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/f6;->a:Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/SpreadAnimLayout;->startSpreadAnimation()V

    .line 6
    return-void
.end method
