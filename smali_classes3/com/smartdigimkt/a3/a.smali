.class public final Lcom/smartdigimkt/a3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lcom/smartdigimkt/p3/e;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Lcom/smartdigimkt/b3/e;

.field public t:Z

.field public u:Ljava/util/HashMap;

.field public v:Z

.field public w:Z

.field public x:D

.field public y:I

.field public transient z:Lcom/smartdigimkt/h3/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/smartdigimkt/a3/a;->m:I

    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lcom/smartdigimkt/p4/g;)Lcom/smartdigimkt/a3/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/a3/a;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/a3/a;-><init>()V

    .line 6
    iget-object v1, p2, Lcom/smartdigimkt/p4/g;->o:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 10
    iget v1, p2, Lcom/smartdigimkt/p4/g;->b:I

    .line 12
    iput v1, v0, Lcom/smartdigimkt/a3/a;->k:I

    .line 14
    iget-object v1, p2, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 18
    iput-object p0, v0, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Lcom/smartdigimkt/p4/e;->e:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 24
    iget v1, p1, Lcom/smartdigimkt/p4/e;->m:I

    .line 26
    iput v1, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 28
    iget-object v1, p2, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 30
    iput-object v1, v0, Lcom/smartdigimkt/a3/a;->n:Ljava/lang/String;

    .line 32
    iget-object v1, p2, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iput-object p0, v1, Lcom/smartdigimkt/d3/b;->F:Ljava/lang/String;

    .line 38
    iget-wide v2, v1, Lcom/smartdigimkt/d3/b;->q:J

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v4

    .line 44
    add-long/2addr v4, v2

    .line 45
    iput-wide v4, v1, Lcom/smartdigimkt/d3/b;->r:J

    .line 47
    iget-object p0, v0, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 55
    iget-object p0, v1, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 57
    iput-object p0, v0, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 59
    :cond_0
    iget-object p0, v1, Lcom/smartdigimkt/d3/b;->Q:Ljava/lang/String;

    .line 61
    iput-object p0, v0, Lcom/smartdigimkt/a3/a;->i:Ljava/lang/String;

    .line 63
    iget-object p0, v1, Lcom/smartdigimkt/d3/a;->j:Ljava/lang/String;

    .line 65
    iput-object p0, v0, Lcom/smartdigimkt/a3/a;->h:Ljava/lang/String;

    .line 67
    iget-object p0, v1, Lcom/smartdigimkt/d3/b;->s:Ljava/lang/String;

    .line 69
    iput-object p0, v0, Lcom/smartdigimkt/a3/a;->l:Ljava/lang/String;

    .line 71
    iget-object p0, v1, Lcom/smartdigimkt/d3/b;->t:Ljava/lang/String;

    .line 73
    iput-object p0, v0, Lcom/smartdigimkt/a3/a;->p:Ljava/lang/String;

    .line 75
    iput-wide v4, v0, Lcom/smartdigimkt/a3/a;->o:J

    .line 77
    :cond_1
    iget p0, p1, Lcom/smartdigimkt/p4/e;->t:I

    .line 79
    iput p0, v0, Lcom/smartdigimkt/a3/a;->q:I

    .line 81
    iget p0, p1, Lcom/smartdigimkt/p4/e;->u:I

    .line 83
    iput p0, v0, Lcom/smartdigimkt/a3/a;->r:I

    .line 85
    iget-wide p0, p2, Lcom/smartdigimkt/p4/g;->z:D

    .line 87
    iput-wide p0, v0, Lcom/smartdigimkt/a3/a;->x:D

    .line 89
    iget p0, p2, Lcom/smartdigimkt/p4/g;->J:I

    .line 91
    iput p0, v0, Lcom/smartdigimkt/a3/a;->y:I

    .line 93
    return-object v0
.end method
