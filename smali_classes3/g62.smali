.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt83;


# instance fields
.field public a:Lj33;


# virtual methods
.method public zza()Lf33;
    .locals 2

    .line 1
    new-instance v0, Lla;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lb92;->c()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Li33;->c:Li33;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Li33;->b:Li33;

    .line 17
    :goto_0
    iget-object p0, p0, Lg62;->a:Lj33;

    .line 19
    iput-object v1, v0, Lla;->d:Ljava/lang/Object;

    .line 21
    new-instance v1, Lg62;

    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p0, v1, Lg62;->a:Lj33;

    .line 28
    new-instance p0, Lx33;

    .line 30
    invoke-direct {p0, v1}, Lx33;-><init>(Lg62;)V

    .line 33
    iput-object p0, v0, Lla;->f:Ljava/lang/Object;

    .line 35
    new-instance p0, Lf33;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, v0, v1}, Lf33;-><init>(Lla;I)V

    .line 41
    return-object p0
.end method
