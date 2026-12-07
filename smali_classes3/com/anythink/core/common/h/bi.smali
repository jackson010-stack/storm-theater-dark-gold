.class public final Lcom/anythink/core/common/h/bi;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/h/bi;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/anythink/core/common/h/bi;->b:J

    .line 8
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bi;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/bi;->b:J

    .line 3
    return-wide v0
.end method
