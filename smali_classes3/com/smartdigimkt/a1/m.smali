.class public final Lcom/smartdigimkt/a1/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/smartdigimkt/a1/s;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a1/s;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a1/m;->d:Lcom/smartdigimkt/a1/s;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/a1/m;->a:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/smartdigimkt/a1/m;->b:J

    .line 7
    iput-wide p5, p0, Lcom/smartdigimkt/a1/m;->c:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a1/m;->d:Lcom/smartdigimkt/a1/s;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/a1/m;->a:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Lcom/smartdigimkt/a1/m;->b:J

    .line 9
    iget-wide v5, p0, Lcom/smartdigimkt/a1/m;->c:J

    .line 11
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/a1/t;->b(Ljava/lang/String;JJ)V

    .line 14
    return-void
.end method
