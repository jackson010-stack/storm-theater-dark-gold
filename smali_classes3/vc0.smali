.class public final Lvc0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Lri;

.field public static final e:Lri;

.field public static final f:Lri;

.field public static final g:Lri;

.field public static final h:Lri;

.field public static final i:Lri;


# instance fields
.field public final a:Lri;

.field public final b:Lri;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lri;->d:Lri;

    .line 3
    const-string v0, ":"

    .line 5
    invoke-static {v0}, Lb40;->e(Ljava/lang/String;)Lri;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvc0;->d:Lri;

    .line 11
    const-string v0, ":status"

    .line 13
    invoke-static {v0}, Lb40;->e(Ljava/lang/String;)Lri;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvc0;->e:Lri;

    .line 19
    const-string v0, ":method"

    .line 21
    invoke-static {v0}, Lb40;->e(Ljava/lang/String;)Lri;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvc0;->f:Lri;

    .line 27
    const-string v0, ":path"

    .line 29
    invoke-static {v0}, Lb40;->e(Ljava/lang/String;)Lri;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvc0;->g:Lri;

    .line 35
    const-string v0, ":scheme"

    .line 37
    invoke-static {v0}, Lb40;->e(Ljava/lang/String;)Lri;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvc0;->h:Lri;

    .line 43
    const-string v0, ":authority"

    .line 45
    invoke-static {v0}, Lb40;->e(Ljava/lang/String;)Lri;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lvc0;->i:Lri;

    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 28
    sget-object v0, Lri;->d:Lri;

    invoke-static {p1}, Lb40;->e(Ljava/lang/String;)Lri;

    move-result-object p1

    invoke-static {p2}, Lb40;->e(Ljava/lang/String;)Lri;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lvc0;-><init>(Lri;Lri;)V

    return-void
.end method

.method public constructor <init>(Lri;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v0, Lri;->d:Lri;

    invoke-static {p2}, Lb40;->e(Ljava/lang/String;)Lri;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lvc0;-><init>(Lri;Lri;)V

    return-void
.end method

.method public constructor <init>(Lri;Lri;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lvc0;->a:Lri;

    .line 12
    iput-object p2, p0, Lvc0;->b:Lri;

    .line 14
    invoke-virtual {p1}, Lri;->b()I

    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x20

    .line 20
    invoke-virtual {p2}, Lri;->b()I

    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    iput p2, p0, Lvc0;->c:I

    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvc0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvc0;

    .line 13
    iget-object v1, p0, Lvc0;->a:Lri;

    .line 15
    iget-object v3, p1, Lvc0;->a:Lri;

    .line 17
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lvc0;->b:Lri;

    .line 26
    iget-object p1, p1, Lvc0;->b:Lri;

    .line 28
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvc0;->a:Lri;

    .line 3
    invoke-virtual {v0}, Lri;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lvc0;->b:Lri;

    .line 11
    invoke-virtual {p0}, Lri;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lvc0;->a:Lri;

    .line 5
    invoke-virtual {v1}, Lri;->l()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v1, ": "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p0, p0, Lvc0;->b:Lri;

    .line 19
    invoke-virtual {p0}, Lri;->l()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
