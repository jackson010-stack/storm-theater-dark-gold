.class public interface abstract Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt80;


# direct methods
.method public static synthetic d(Lob0;Luv;ILwh;I)Lt80;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lp40;->a:Lp40;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p2, -0x3

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    if-eqz p4, :cond_2

    .line 16
    sget-object p3, Lwh;->a:Lwh;

    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lob0;->a(Luv;ILwh;)Lt80;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public abstract a(Luv;ILwh;)Lt80;
.end method
