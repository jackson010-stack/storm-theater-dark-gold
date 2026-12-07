.class public final Lcom/smartdigimkt/y0/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/smartdigimkt/y0/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/y0/y;->a:Lcom/smartdigimkt/y0/x;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/y0/y;->a:Lcom/smartdigimkt/y0/x;

    .line 3
    check-cast p0, Lcom/smartdigimkt/v0/i;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/v0/i;->q:[Lcom/smartdigimkt/v0/e0;

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3}, Lcom/smartdigimkt/v0/e0;->d()V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/v0/i;->j:Lcom/smartdigimkt/v0/g;

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/v0/g;->c:Lcom/smartdigimkt/n0/e;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/v0/g;->c:Lcom/smartdigimkt/n0/e;

    .line 28
    :cond_1
    return-void
.end method
