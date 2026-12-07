.class public final Lq01;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Lym0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v0, "androidx.savedstate.serialization.serializers.NullValue"

    invoke-direct {p0, v0, p1}, Lq01;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lq01;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lq01;->a:Ljava/lang/Object;

    .line 6
    sget-object p2, Lr40;->a:Lr40;

    .line 8
    iput-object p2, p0, Lq01;->b:Ljava/util/List;

    .line 10
    new-instance p2, Lhd0;

    .line 12
    const/16 v0, 0xb

    .line 14
    invoke-direct {p2, p1, p0, v0}, Lhd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    sget-object p1, Lgo0;->a:Lgo0;

    .line 19
    invoke-static {p1, p2}, Lmq2;->a(Lgo0;Lya0;)Lym0;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq01;->c:Lym0;

    .line 25
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lq01;->getDescriptor()Lue1;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lcz;->beginStructure(Lue1;)Lis;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lis;->decodeSequentially()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lq01;->getDescriptor()Lue1;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Lis;->decodeElementIndex(Lue1;)I

    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-ne v1, v2, :cond_1

    .line 30
    :goto_0
    invoke-interface {p1, v0}, Lis;->endStructure(Lue1;)V

    .line 33
    iget-object p0, p0, Lq01;->a:Ljava/lang/Object;

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lnj0;

    .line 38
    const-string p1, "Unexpected index "

    .line 40
    invoke-static {v1, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lq01;->c:Lym0;

    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue1;

    .line 9
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lq01;->getDescriptor()Lue1;

    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lw40;->beginStructure(Lue1;)Ljs;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lq01;->getDescriptor()Lue1;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Ljs;->endStructure(Lue1;)V

    .line 19
    return-void
.end method
