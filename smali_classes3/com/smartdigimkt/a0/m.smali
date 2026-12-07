.class public final Lcom/smartdigimkt/a0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/b3/c;

.field public final b:Lcom/smartdigimkt/a3/a;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/smartdigimkt/h0/m;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/smartdigimkt/a0/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Lcom/smartdigimkt/h0/m;Lcom/smartdigimkt/a0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/a0/m;->e:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/a0/m;->a:Lcom/smartdigimkt/b3/c;

    .line 13
    iput-object p2, p0, Lcom/smartdigimkt/a0/m;->b:Lcom/smartdigimkt/a3/a;

    .line 15
    iput-object p3, p0, Lcom/smartdigimkt/a0/m;->c:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/smartdigimkt/a0/m;->d:Lcom/smartdigimkt/h0/m;

    .line 19
    iput-object p5, p0, Lcom/smartdigimkt/a0/m;->f:Lcom/smartdigimkt/a0/r;

    .line 21
    return-void
.end method
