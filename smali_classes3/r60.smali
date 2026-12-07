.class public final Lr60;
.super Lo0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Lpx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpx;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lpx;-><init>(B)V

    .line 10
    iput-object v0, p0, Lr60;->c:Lpx;

    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lr60;->c:Lpx;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/util/Random;

    .line 12
    return-object p0
.end method
