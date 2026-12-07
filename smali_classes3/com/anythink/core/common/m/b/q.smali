.class public interface abstract Lcom/anythink/core/common/m/b/q;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/anythink/core/common/m/b/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/q$1;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/q$1;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/m/b/q;->b:Lcom/anythink/core/common/m/b/q;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
