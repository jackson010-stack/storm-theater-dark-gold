.class public final La71;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loj1;
.implements Lt80;
.implements Lob0;


# instance fields
.field public final synthetic a:Loj1;

.field private final job:Lzk0;


# direct methods
.method public constructor <init>(Ldw0;Llj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La71;->a:Loj1;

    .line 6
    iput-object p2, p0, La71;->job:Lzk0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luv;ILwh;)Lt80;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, Lwh;->b:Lwh;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ly32;->e(Lag1;Luv;ILwh;)Lt80;

    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La71;->a:Loj1;

    .line 3
    invoke-interface {p0, p1, p2}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La71;->a:Loj1;

    .line 3
    invoke-interface {p0}, Loj1;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
