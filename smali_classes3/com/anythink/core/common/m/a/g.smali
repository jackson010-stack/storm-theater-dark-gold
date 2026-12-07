.class public final Lcom/anythink/core/common/m/a/g;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/a/g;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/anythink/core/common/m/a/g;->b:I

    .line 8
    iput-wide p3, p0, Lcom/anythink/core/common/m/a/g;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/a/g;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/a/g;->b:I

    .line 3
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/a/g;->c:J

    .line 3
    return-wide v0
.end method
