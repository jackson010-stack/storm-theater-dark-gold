.class public final Landroidx/compose/ui/text/TextInclusionStrategy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/TextInclusionStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

.field public static final b:Lj71;

.field public static final c:Lj71;

.field public static final d:Lj71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 7
    .line 8
    new-instance v0, Lj71;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lj71;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->b:Lj71;

    .line 16
    .line 17
    new-instance v0, Lj71;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lj71;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Lj71;

    .line 25
    .line 26
    new-instance v0, Lj71;

    .line 27
    .line 28
    const/16 v1, 0x1b

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lj71;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->d:Lj71;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getAnyOverlap()Landroidx/compose/ui/text/TextInclusionStrategy;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->b:Lj71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContainsAll()Landroidx/compose/ui/text/TextInclusionStrategy;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Lj71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContainsCenter()Landroidx/compose/ui/text/TextInclusionStrategy;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->d:Lj71;

    .line 2
    .line 3
    return-object p0
.end method
