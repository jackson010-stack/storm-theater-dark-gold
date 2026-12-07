.class final Lcom/anythink/core/common/u/u$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/u/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:[B

.field private final b:Ljava/lang/String;

.field private final c:Ljavax/crypto/spec/SecretKeySpec;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/u/u$b;->a:[B

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/u/u$b;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/u/u$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/u/u$b;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/u$b;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/u/u$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/u$b;->a:[B

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/u/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/u$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
