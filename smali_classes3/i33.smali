.class public final enum Li33;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lzg2;


# static fields
.field public static final enum b:Li33;

.field public static final enum c:Li33;

.field public static final synthetic d:[Li33;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li33;

    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Li33;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Li33;

    .line 11
    const-string v2, "TYPE_THIN"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Li33;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Li33;->b:Li33;

    .line 19
    new-instance v2, Li33;

    .line 21
    const-string v3, "TYPE_THICK"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Li33;-><init>(Ljava/lang/String;II)V

    .line 27
    sput-object v2, Li33;->c:Li33;

    .line 29
    new-instance v3, Li33;

    .line 31
    const-string v4, "TYPE_GMV"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Li33;-><init>(Ljava/lang/String;II)V

    .line 37
    filled-new-array {v0, v1, v2, v3}, [Li33;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li33;->d:[Li33;

    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p3, p0, Li33;->a:B

    .line 6
    return-void
.end method

.method public static values()[Li33;
    .locals 1

    .line 1
    sget-object v0, Li33;->d:[Li33;

    .line 3
    invoke-virtual {v0}, [Li33;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li33;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Li33;->a:B

    .line 3
    return p0
.end method
