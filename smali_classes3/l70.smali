.class public abstract Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lk70;

.field public static final b:Lk70;

.field public static final c:Lk70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk70;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "Unable to do file operation, user denied permission request."

    .line 10
    invoke-direct {v0, v1, v2}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Ll70;->a:Lk70;

    .line 15
    new-instance v0, Lk70;

    .line 17
    const/16 v1, 0xb

    .line 19
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Missing parent directory \u2013 possibly recursive=false was passed or parent directory creation failed."

    .line 25
    invoke-direct {v0, v1, v2}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sput-object v0, Ll70;->b:Lk70;

    .line 30
    new-instance v0, Lk70;

    .line 32
    const/16 v1, 0xc

    .line 34
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, "Cannot delete directory with children; received recursive=false but directory has contents."

    .line 40
    invoke-direct {v0, v1, v2}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sput-object v0, Ll70;->c:Lk70;

    .line 45
    return-void
.end method

.method public static a(Ljava/lang/String;)Lk70;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk70;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const-string v2, "at \'"

    .line 20
    const-string v3, "\' "

    .line 22
    invoke-static {v2, p0, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, ""

    .line 29
    :goto_0
    const-string v2, "Directory "

    .line 31
    const-string v3, "already exists, cannot be overwritten."

    .line 33
    invoke-static {v2, p0, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p0}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {v0, p0}, Lzj1;->G(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "OS-PLUG-FILE-"

    .line 12
    invoke-static {v0, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lk70;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk70;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "The \'"

    .line 13
    const-string v3, "\' input parameters aren\'t valid."

    .line 15
    invoke-static {v2, p0, v3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lk70;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk70;

    .line 6
    const/16 v1, 0x9

    .line 8
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "\' not supported for "

    .line 14
    const-string v3, "."

    .line 16
    const-string v4, "\'"

    .line 18
    invoke-static {v4, p0, v2, p1, v3}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lk70;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk70;

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-static {v1}, Ll70;->b(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const-string v2, ": "

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "an unknown error."

    .line 27
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "\'"

    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "\' failed with"

    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, v1, p0}, Lk70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-object v0
.end method
