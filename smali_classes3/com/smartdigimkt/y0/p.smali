.class public final Lcom/smartdigimkt/y0/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/h;


# instance fields
.field public final a:Lcom/smartdigimkt/y0/u;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/y0/u;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/y0/u;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/y0/p;->a:Lcom/smartdigimkt/y0/u;

    .line 11
    const-string v0, "SDM_ExoPlayer"

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/y0/p;->b:Ljava/lang/String;

    .line 15
    const/16 v0, 0x1f40

    .line 17
    iput v0, p0, Lcom/smartdigimkt/y0/p;->c:I

    .line 19
    iput v0, p0, Lcom/smartdigimkt/y0/p;->d:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/y0/i;
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/smartdigimkt/y0/p;->a:Lcom/smartdigimkt/y0/u;

    .line 3
    new-instance v0, Lcom/smartdigimkt/y0/o;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/y0/p;->b:Ljava/lang/String;

    .line 7
    iget v2, p0, Lcom/smartdigimkt/y0/p;->c:I

    .line 9
    iget v3, p0, Lcom/smartdigimkt/y0/p;->d:I

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/y0/o;-><init>(Ljava/lang/String;IIZLcom/smartdigimkt/y0/u;)V

    .line 15
    return-object v0
.end method
