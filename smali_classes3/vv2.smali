.class public abstract Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Lb91;)Lb91;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lb91;->b()La91;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbs1;

    .line 10
    iget-object p0, p0, Lb91;->g:Ld91;

    .line 12
    invoke-virtual {p0}, Ld91;->j()Lrt0;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Ld91;->b()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lbs1;-><init>(Lrt0;J)V

    .line 23
    iput-object v1, v0, La91;->g:Ld91;

    .line 25
    invoke-virtual {v0}, La91;->a()Lb91;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
