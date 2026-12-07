.class public final Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt80;


# instance fields
.field public final a:Lt80;

.field public final b:Lza0;

.field public final c:Ldb0;


# direct methods
.method public constructor <init>(Lt80;Lza0;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz10;->a:Lt80;

    .line 6
    iput-object p2, p0, Lz10;->b:Lza0;

    .line 8
    iput-object p3, p0, Lz10;->c:Ldb0;

    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx71;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Ls12;->a:Lnl0;

    .line 8
    iput-object v1, v0, Lx71;->a:Ljava/lang/Object;

    .line 10
    new-instance v1, Ly10;

    .line 12
    invoke-direct {v1, p0, v0, p1}, Ly10;-><init>(Lz10;Lx71;Lu80;)V

    .line 15
    iget-object p0, p0, Lz10;->a:Lt80;

    .line 17
    invoke-interface {p0, v1, p2}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgw;->a:Lgw;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 28
    return-object p0
.end method
