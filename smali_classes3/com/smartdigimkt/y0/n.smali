.class public final Lcom/smartdigimkt/y0/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/y0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/y0/p;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/y0/p;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/y0/n;->a:Landroid/content/Context;

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/y0/n;->b:Lcom/smartdigimkt/y0/h;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/y0/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/smartdigimkt/y0/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/y0/n;->a:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/y0/n;->b:Lcom/smartdigimkt/y0/h;

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/y0/h;->a()Lcom/smartdigimkt/y0/i;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/smartdigimkt/y0/m;-><init>(Landroid/content/Context;Lcom/smartdigimkt/y0/i;)V

    .line 14
    return-object v0
.end method
