.class public final Lz72;
.super Lh72;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final transient e:Lj82;

.field public final transient f:Le82;


# direct methods
.method public constructor <init>(Lj82;Le82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, La62;-><init>(B)V

    .line 5
    iput-object p1, p0, Lz72;->e:Lj82;

    .line 7
    iput-object p2, p0, Lz72;->f:Le82;

    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz72;->e:Lj82;

    .line 3
    invoke-virtual {p0, p1}, Lj82;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz72;->f:Le82;

    .line 3
    invoke-virtual {p0, p1}, Lw62;->f([Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lz72;->f:Le82;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lw62;->k(I)Lr62;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz72;->e:Lj82;

    .line 3
    iget p0, p0, Lj82;->f:I

    .line 5
    return p0
.end method
