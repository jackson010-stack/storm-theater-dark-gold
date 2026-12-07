.class public final Le70;
.super Lb70;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:La20;


# direct methods
.method public constructor <init>(La20;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le70;->e:La20;

    .line 3
    invoke-direct {p0, p2}, Lf70;-><init>(Ljava/io/File;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    .line 1
    iget-boolean v0, p0, Le70;->b:Z

    .line 3
    iget-object v1, p0, Lf70;->a:Ljava/io/File;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Le70;->b:Z

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Le70;->c:[Ljava/io/File;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget v3, p0, Le70;->d:I

    .line 18
    array-length v4, v0

    .line 19
    if-ge v3, v4, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v2

    .line 23
    :cond_2
    :goto_0
    if-nez v0, :cond_5

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Le70;->c:[Ljava/io/File;

    .line 31
    if-nez v0, :cond_3

    .line 33
    iget-object v0, p0, Le70;->e:La20;

    .line 35
    iget-object v0, v0, La20;->e:Ljava/lang/Object;

    .line 37
    check-cast v0, Lg70;

    .line 39
    iget-object v0, v0, Lg70;->c:Ldb0;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    new-instance v3, Lw0;

    .line 45
    const-string v4, "Cannot list files in a directory"

    .line 47
    invoke-direct {v3, v1, v2, v4}, La70;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-interface {v0, v1, v3}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_3
    iget-object v0, p0, Le70;->c:[Ljava/io/File;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    array-length v1, v0

    .line 58
    if-nez v1, :cond_5

    .line 60
    :cond_4
    return-object v2

    .line 61
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget v1, p0, Le70;->d:I

    .line 66
    add-int/lit8 v2, v1, 0x1

    .line 68
    iput v2, p0, Le70;->d:I

    .line 70
    aget-object p0, v0, v1

    .line 72
    return-object p0
.end method
