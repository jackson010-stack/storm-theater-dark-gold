.class public final Lcom/anythink/core/common/h/bk;
.super Lcom/anythink/core/common/h/bl;


# static fields
.field public static final b:I = 0x1

.field public static final c:I = 0x2


# instance fields
.field a:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/bl;-><init>()V

    .line 4
    return-void
.end method

.method private Q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bk;->a:I

    .line 3
    return p0
.end method

.method private R()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bk;->d:I

    .line 3
    return p0
.end method

.method private d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bk;->a:I

    .line 3
    return-void
.end method

.method private e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bk;->d:I

    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
