.class public final Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# instance fields
.field public final a:Ljm0;

.field public final b:Lve1;


# direct methods
.method public constructor <init>(Ljm0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lez0;->a:Ljm0;

    .line 6
    new-instance v0, Lve1;

    .line 8
    invoke-interface {p1}, Lbf1;->getDescriptor()Lue1;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lve1;-><init>(Lue1;)V

    .line 15
    iput-object v0, p0, Lez0;->b:Lve1;

    .line 17
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lcz;->decodeNotNullMark()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Lez0;->a:Ljm0;

    .line 12
    check-cast p0, Lm00;

    .line 14
    invoke-interface {p1, p0}, Lcz;->decodeSerializableValue(Lm00;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p1}, Lcz;->decodeNull()Ljava/lang/Void;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    const-class v0, Lez0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lez0;

    .line 17
    iget-object p0, p0, Lez0;->a:Ljm0;

    .line 19
    iget-object p1, p1, Lez0;->a:Ljm0;

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lez0;->b:Lve1;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lez0;->a:Ljm0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1}, Lw40;->encodeNotNullMark()V

    .line 6
    iget-object p0, p0, Lez0;->a:Ljm0;

    .line 8
    check-cast p0, Lbf1;

    .line 10
    invoke-interface {p1, p0, p2}, Lw40;->encodeSerializableValue(Lbf1;Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lw40;->encodeNull()V

    .line 17
    return-void
.end method
