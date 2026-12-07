.class public final Lcom/smartdigimkt/b3/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Lcom/smartdigimkt/b3/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/smartdigimkt/b3/s;

    .line 3
    const-wide/16 v3, 0x0

    .line 5
    const-wide/16 v5, 0x0

    .line 7
    const-string v1, ""

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/b3/s;-><init>(Ljava/lang/String;ZJD)V

    .line 13
    sput-object v0, Lcom/smartdigimkt/b3/s;->e:Lcom/smartdigimkt/b3/s;

    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/b3/s;->a:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/smartdigimkt/b3/s;->b:Z

    .line 8
    iput-wide p3, p0, Lcom/smartdigimkt/b3/s;->c:J

    .line 10
    iput-wide p5, p0, Lcom/smartdigimkt/b3/s;->d:D

    .line 12
    return-void
.end method
