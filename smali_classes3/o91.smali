.class public final Lo91;
.super Lcl0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Luk;


# direct methods
.method public constructor <init>(Luk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 4
    iput-object p1, p0, Lo91;->e:Luk;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo91;->e:Luk;

    .line 3
    sget-object p1, Lxr1;->a:Lxr1;

    .line 5
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
