.class public final Lq50;
.super Ls50;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Luk;

.field public final synthetic d:Lu50;


# direct methods
.method public constructor <init>(Lu50;JLuk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq50;->d:Lu50;

    .line 3
    invoke-direct {p0, p2, p3}, Ls50;-><init>(J)V

    .line 6
    iput-object p4, p0, Lq50;->c:Luk;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq50;->d:Lu50;

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object p0, p0, Lq50;->c:Luk;

    .line 7
    invoke-virtual {p0, v0, v1}, Luk;->C(Lwv;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-super {p0}, Ls50;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lq50;->c:Luk;

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
