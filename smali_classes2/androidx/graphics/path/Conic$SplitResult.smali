.class public final Landroidx/graphics/path/Conic$SplitResult;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/path/Conic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SplitResult"
.end annotation


# instance fields
.field public final a:Landroidx/graphics/path/Conic;

.field public final b:Landroidx/graphics/path/Conic;


# direct methods
.method public constructor <init>(Landroidx/graphics/path/Conic;Landroidx/graphics/path/Conic;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/graphics/path/Conic$SplitResult;->a:Landroidx/graphics/path/Conic;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/graphics/path/Conic$SplitResult;->b:Landroidx/graphics/path/Conic;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getA()Landroidx/graphics/path/Conic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/path/Conic$SplitResult;->a:Landroidx/graphics/path/Conic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getB()Landroidx/graphics/path/Conic;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/path/Conic$SplitResult;->b:Landroidx/graphics/path/Conic;

    .line 2
    .line 3
    return-object p0
.end method
