.class final Ly$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final c:Ly$a;

.field static final d:Ly$a;


# instance fields
.field final a:Z

.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lz;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Ly$a;->d:Ly$a;

    .line 8
    sput-object v1, Ly$a;->c:Ly$a;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ly$a;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 17
    sput-object v0, Ly$a;->d:Ly$a;

    .line 19
    new-instance v0, Ly$a;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Ly$a;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    sput-object v0, Ly$a;->c:Ly$a;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Ly$a;->a:Z

    .line 6
    iput-object p1, p0, Ly$a;->b:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
