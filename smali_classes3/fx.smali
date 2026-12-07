.class public final Lfx;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic b:Lt71;

.field public final synthetic c:Luk;


# direct methods
.method public constructor <init>(Lt71;Luk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx;->b:Lt71;

    .line 3
    iput-object p2, p0, Lfx;->c:Luk;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p3, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p3

    .line 7
    iget-object v0, p0, Lfx;->b:Lt71;

    .line 9
    iget-boolean v1, v0, Lt71;->a:Z

    .line 11
    if-nez v1, :cond_1

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lt71;->a:Z

    .line 16
    iget-object p0, p0, Lfx;->c:Luk;

    .line 18
    if-eqz p3, :cond_0

    .line 20
    new-instance p3, Lr21;

    .line 22
    invoke-direct {p3, p1, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0, p3}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 35
    return-object p0
.end method
