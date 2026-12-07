.class public abstract Lcom/smartdigimkt/f/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, Ljava/io/File;

    .line 3
    const-string v1, "makeDexElements"

    .line 5
    :try_start_0
    const-class v2, Ljava/util/ArrayList;

    .line 7
    filled-new-array {v2, v0, v2}, [Ljava/lang/Class;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/f/m;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-class v2, Ljava/util/List;

    .line 18
    filled-new-array {v2, v0, v2}, [Ljava/lang/Class;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v1, v0}, Lcom/smartdigimkt/f/m;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Ljava/lang/Object;

    .line 36
    return-object p0
.end method
