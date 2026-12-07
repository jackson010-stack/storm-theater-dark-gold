.class public final Lvv;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ltv;


# instance fields
.field public final a:Lza0;

.field public final b:Ltv;


# direct methods
.method public constructor <init>(Ltv;Lza0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lvv;->a:Lza0;

    .line 9
    instance-of p2, p1, Lvv;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    check-cast p1, Lvv;

    .line 15
    iget-object p1, p1, Lvv;->b:Ltv;

    .line 17
    :cond_0
    iput-object p1, p0, Lvv;->b:Ltv;

    .line 19
    return-void
.end method
