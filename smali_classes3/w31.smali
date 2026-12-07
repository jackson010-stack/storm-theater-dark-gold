.class public final Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final g:[Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "JSON error"

    .line 3
    const-string v9, "Error"

    .line 5
    const-string v0, "No result"

    .line 7
    const-string v1, "OK"

    .line 9
    const-string v2, "Class not found"

    .line 11
    const-string v3, "Illegal access"

    .line 13
    const-string v4, "Instantiation error"

    .line 15
    const-string v5, "Malformed url"

    .line 17
    const-string v6, "IO error"

    .line 19
    const-string v7, "Invalid action"

    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lw31;->g:[Ljava/lang/String;

    .line 27
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 40
    sget-object v0, Lw31;->g:[Ljava/lang/String;

    invoke-static {p1}, Lh8;->C(I)I

    move-result v1

    aget-object v0, v0, v1

    invoke-direct {p0, p1, v0}, Lw31;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw31;->c:Z

    .line 7
    invoke-static {p1}, Lh8;->C(I)I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lw31;->a:I

    .line 13
    const/4 p1, 0x3

    .line 14
    iput p1, p0, Lw31;->b:I

    .line 16
    const-string p1, ""

    .line 18
    invoke-static {p2, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lw31;->e:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lw31;->c:Z

    .line 27
    invoke-static {p1}, Lh8;->C(I)I

    move-result p1

    iput p1, p0, Lw31;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 28
    :goto_0
    iput p1, p0, Lw31;->b:I

    .line 29
    iput-object p2, p0, Lw31;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lw31;->c:Z

    .line 37
    invoke-static {p1}, Lh8;->C(I)I

    move-result p1

    iput p1, p0, Lw31;->a:I

    const/4 p1, 0x2

    .line 38
    iput p1, p0, Lw31;->b:I

    .line 39
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw31;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lw31;->c:Z

    const/4 v0, 0x2

    .line 53
    invoke-static {v0}, Lh8;->C(I)I

    move-result v0

    iput v0, p0, Lw31;->a:I

    const/16 v0, 0x8

    .line 54
    iput v0, p0, Lw31;->b:I

    .line 55
    iput-object p1, p0, Lw31;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lw31;->c:Z

    const/4 v0, 0x2

    .line 32
    invoke-static {v0}, Lh8;->C(I)I

    move-result v1

    iput v1, p0, Lw31;->a:I

    .line 33
    iput v0, p0, Lw31;->b:I

    .line 34
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw31;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lw31;->c:Z

    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Lh8;->C(I)I

    move-result v0

    iput v0, p0, Lw31;->a:I

    const/4 v0, 0x4

    .line 44
    iput v0, p0, Lw31;->b:I

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw31;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lw31;->c:Z

    const/4 v0, 0x2

    .line 48
    invoke-static {v0}, Lh8;->C(I)I

    move-result v1

    iput v1, p0, Lw31;->a:I

    const/4 v1, 0x6

    .line 49
    iput v1, p0, Lw31;->b:I

    .line 50
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw31;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw31;->e:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lw31;->d:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw31;->e:Ljava/lang/String;

    .line 13
    :cond_0
    return-object v0
.end method
