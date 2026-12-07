.class public final Ljo;
.super Lcl0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lio;


# instance fields
.field public final e:Lml0;


# direct methods
.method public constructor <init>(Lml0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 4
    iput-object p1, p0, Ljo;->e:Lml0;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcl0;->j()Lml0;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lml0;->x(Ljava/lang/Throwable;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lzk0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcl0;->j()Lml0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljo;->e:Lml0;

    .line 3
    invoke-virtual {p0}, Lcl0;->j()Lml0;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lml0;->t(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
