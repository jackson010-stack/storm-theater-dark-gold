.class public final enum Landroidx/camera/viewfinder/core/ImplementationMode;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/viewfinder/core/ImplementationMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/viewfinder/core/ImplementationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/viewfinder/core/ImplementationMode$Companion;

.field public static final enum EMBEDDED:Landroidx/camera/viewfinder/core/ImplementationMode;

.field public static final enum EXTERNAL:Landroidx/camera/viewfinder/core/ImplementationMode;

.field public static final synthetic b:[Landroidx/camera/viewfinder/core/ImplementationMode;

.field public static final synthetic c:Lj50;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 2
    .line 3
    const-string v1, "EXTERNAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Landroidx/camera/viewfinder/core/ImplementationMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->EXTERNAL:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 10
    .line 11
    new-instance v1, Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 12
    .line 13
    const-string v2, "EMBEDDED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroidx/camera/viewfinder/core/ImplementationMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/camera/viewfinder/core/ImplementationMode;->EMBEDDED:Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->b:[Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 26
    .line 27
    new-instance v1, Lj50;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lj50;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Landroidx/camera/viewfinder/core/ImplementationMode;->c:Lj50;

    .line 33
    .line 34
    new-instance v0, Landroidx/camera/viewfinder/core/ImplementationMode$Companion;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Landroidx/camera/viewfinder/core/ImplementationMode$Companion;-><init>(Lfz;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->Companion:Landroidx/camera/viewfinder/core/ImplementationMode$Companion;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Landroidx/camera/viewfinder/core/ImplementationMode;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getId$p(Landroidx/camera/viewfinder/core/ImplementationMode;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/viewfinder/core/ImplementationMode;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final fromId(I)Landroidx/camera/viewfinder/core/ImplementationMode;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->Companion:Landroidx/camera/viewfinder/core/ImplementationMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/camera/viewfinder/core/ImplementationMode$Companion;->fromId(I)Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Li50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li50;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->c:Lj50;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/viewfinder/core/ImplementationMode;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/camera/viewfinder/core/ImplementationMode;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ImplementationMode;->b:[Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/camera/viewfinder/core/ImplementationMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Landroidx/camera/viewfinder/core/ImplementationMode;->a:Z

    .line 2
    .line 3
    return p0
.end method
