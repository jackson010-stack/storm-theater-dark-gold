.class public Lcom/qq/e/comm/util/AdError;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/qq/e/comm/util/AdError;->a:I

    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/util/AdError;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/util/AdError;->a:I

    .line 3
    return p0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/util/AdError;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
