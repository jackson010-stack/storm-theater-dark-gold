.class public final Lg8;
.super Lb8;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Lf8;

.field public final e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf8;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lf8;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lb8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg8;->d:Lf8;

    .line 7
    .line 8
    iput-object p2, p0, Lg8;->e:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8;->d:Lf8;

    .line 2
    .line 3
    iget-object v0, v0, Lf8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lg8;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
