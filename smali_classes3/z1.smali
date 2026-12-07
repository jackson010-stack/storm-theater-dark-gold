.class public final synthetic Lz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lz1;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lg2;->a:Lg2;

    .line 3
    sget-boolean v0, Lg2;->j:Z

    .line 5
    sget-object v1, Lxr1;->a:Lxr1;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lg2;->v:Ljava/lang/String;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 17
    :cond_1
    iget-boolean p0, p0, Lz1;->a:Z

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-static {}, Lg2;->p()V

    .line 24
    :cond_2
    :goto_0
    return-object v1
.end method
