.class public final Lcom/smartdigimkt/a1/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lcom/smartdigimkt/a1/s;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a1/s;IIIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a1/p;->e:Lcom/smartdigimkt/a1/s;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/a1/p;->a:I

    .line 5
    iput p3, p0, Lcom/smartdigimkt/a1/p;->b:I

    .line 7
    iput p4, p0, Lcom/smartdigimkt/a1/p;->c:I

    .line 9
    iput p5, p0, Lcom/smartdigimkt/a1/p;->d:F

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a1/p;->e:Lcom/smartdigimkt/a1/s;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 5
    iget v1, p0, Lcom/smartdigimkt/a1/p;->a:I

    .line 7
    iget v2, p0, Lcom/smartdigimkt/a1/p;->b:I

    .line 9
    iget v3, p0, Lcom/smartdigimkt/a1/p;->c:I

    .line 11
    iget p0, p0, Lcom/smartdigimkt/a1/p;->d:F

    .line 13
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/smartdigimkt/a1/t;->a(IIIF)V

    .line 16
    return-void
.end method
