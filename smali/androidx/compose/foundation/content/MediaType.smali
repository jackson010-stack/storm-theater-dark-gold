.class public final Landroidx/compose/foundation/content/MediaType;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/content/MediaType$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/foundation/content/MediaType$Companion;

.field public static final b:Landroidx/compose/foundation/content/MediaType;

.field public static final c:Landroidx/compose/foundation/content/MediaType;

.field public static final d:Landroidx/compose/foundation/content/MediaType;

.field public static final e:Landroidx/compose/foundation/content/MediaType;

.field public static final f:Landroidx/compose/foundation/content/MediaType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/content/MediaType$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/MediaType$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/content/MediaType;->Companion:Landroidx/compose/foundation/content/MediaType$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/content/MediaType;

    .line 10
    .line 11
    const-string v1, "text/*"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/MediaType;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/compose/foundation/content/MediaType;->b:Landroidx/compose/foundation/content/MediaType;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/foundation/content/MediaType;

    .line 19
    .line 20
    const-string v1, "text/plain"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/MediaType;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/compose/foundation/content/MediaType;->c:Landroidx/compose/foundation/content/MediaType;

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/foundation/content/MediaType;

    .line 28
    .line 29
    const-string v1, "text/html"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/MediaType;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Landroidx/compose/foundation/content/MediaType;->d:Landroidx/compose/foundation/content/MediaType;

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/foundation/content/MediaType;

    .line 37
    .line 38
    const-string v1, "image/*"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/MediaType;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Landroidx/compose/foundation/content/MediaType;->e:Landroidx/compose/foundation/content/MediaType;

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/foundation/content/MediaType;

    .line 46
    .line 47
    const-string v1, "*/*"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroidx/compose/foundation/content/MediaType;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Landroidx/compose/foundation/content/MediaType;->f:Landroidx/compose/foundation/content/MediaType;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/content/MediaType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getAll$cp()Landroidx/compose/foundation/content/MediaType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/content/MediaType;->f:Landroidx/compose/foundation/content/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHtmlText$cp()Landroidx/compose/foundation/content/MediaType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/content/MediaType;->d:Landroidx/compose/foundation/content/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getImage$cp()Landroidx/compose/foundation/content/MediaType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/content/MediaType;->e:Landroidx/compose/foundation/content/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPlainText$cp()Landroidx/compose/foundation/content/MediaType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/content/MediaType;->c:Landroidx/compose/foundation/content/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getText$cp()Landroidx/compose/foundation/content/MediaType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/content/MediaType;->b:Landroidx/compose/foundation/content/MediaType;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/content/MediaType;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/content/MediaType;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/foundation/content/MediaType;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/content/MediaType;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getRepresentation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/MediaType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/content/MediaType;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "MediaType(representation=\'"

    .line 2
    .line 3
    const-string v1, "\')"

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/content/MediaType;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
