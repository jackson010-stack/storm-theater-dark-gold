.class public final Lcom/smartdigimkt/b3/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Lcom/smartdigimkt/b3/r;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/b3/r;

    .line 3
    const-string v3, ""

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/b3/r;-><init>(ZZLjava/lang/String;D)V

    .line 12
    sput-object v0, Lcom/smartdigimkt/b3/r;->d:Lcom/smartdigimkt/b3/r;

    .line 14
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lcom/smartdigimkt/b3/r;->a:Z

    .line 6
    iput-object p3, p0, Lcom/smartdigimkt/b3/r;->b:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, Lcom/smartdigimkt/b3/r;->c:D

    .line 10
    return-void
.end method
