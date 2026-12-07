.class public final La41;
.super Lp;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Lvl0;

.field public final c:Lym0;


# direct methods
.method public constructor <init>(Lvl0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lp;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, La41;->b:Lvl0;

    .line 6
    .line 7
    new-instance p1, Lm70;

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgo0;->a:Lgo0;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, La41;->c:Lym0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, La41;->c:Lym0;

    .line 2
    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Lvl0;
    .locals 0

    .line 1
    iget-object p0, p0, La41;->b:Lvl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La41;->b:Lvl0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
