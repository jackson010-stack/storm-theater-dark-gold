.class public final Ldf0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Lef0;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lef0;Landroid/net/Uri;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf0;->f:Lef0;

    .line 3
    iput-object p2, p0, Ldf0;->g:Landroid/net/Uri;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu80;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, Lxt;

    .line 7
    new-instance p1, Ldf0;

    .line 9
    iget-object v0, p0, Ldf0;->f:Lef0;

    .line 11
    iget-object p0, p0, Ldf0;->g:Landroid/net/Uri;

    .line 13
    invoke-direct {p1, v0, p0, p3}, Ldf0;-><init>(Lef0;Landroid/net/Uri;Lxt;)V

    .line 16
    iput-object p2, p1, Ldf0;->e:Ljava/lang/Throwable;

    .line 18
    sget-object p0, Lxr1;->a:Lxr1;

    .line 20
    invoke-virtual {p1, p0}, Ldf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ldf0;->e:Ljava/lang/Throwable;

    .line 6
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 8
    if-nez v0, :cond_0

    .line 10
    instance-of p0, p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    new-instance p0, Lpg0;

    .line 16
    invoke-direct {p0, p1}, Lpg0;-><init>(Ljava/lang/Throwable;)V

    .line 19
    move-object p1, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Llg0;

    .line 23
    iget-object p0, p0, Ldf0;->g:Landroid/net/Uri;

    .line 25
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {v0, p0, p1}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    :goto_0
    throw p1
.end method
