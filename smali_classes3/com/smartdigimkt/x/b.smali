.class public abstract Lcom/smartdigimkt/x/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;


# instance fields
.field public final a:Lcom/smartdigimkt/b3/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/x/b;->a:Lcom/smartdigimkt/b3/c;

    .line 6
    return-void
.end method


# virtual methods
.method public final getBaseAdContent()Lcom/smartdigimkt/b3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/x/b;->a:Lcom/smartdigimkt/b3/c;

    .line 3
    return-object p0
.end method
