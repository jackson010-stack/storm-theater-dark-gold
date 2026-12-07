.class public final Lcom/smartdigimkt/i2/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i2/i;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i2/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i2/h;->a:Lcom/smartdigimkt/i2/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i2/h;->a:Lcom/smartdigimkt/i2/i;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/i2/i;->a:Lcom/smartdigimkt/i2/j;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/i2/j;->c:Lcom/smartdigimkt/a3/a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/i2/j;->b:Lcom/smartdigimkt/b3/c;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_0
    return-void
.end method
