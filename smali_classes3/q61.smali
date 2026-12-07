.class public abstract Lq61;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lp61;

.field public static final b:Lo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp61;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq61;->a:Lp61;

    .line 8
    sget-object v0, Lvk0;->a:Ljava/lang/Integer;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x22

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lr60;

    .line 23
    invoke-direct {v0}, Lr60;-><init>()V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Li31;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    :goto_1
    sput-object v0, Lq61;->b:Lo0;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    sget-object p0, Lq61;->b:Lo0;

    .line 3
    invoke-virtual {p0}, Lo0;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b()I
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lq61;->a()I

    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v0, v0, 0x1

    .line 7
    const v1, 0x15f8f

    .line 10
    rem-int v1, v0, v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const v2, 0x15f8e

    .line 16
    add-int/2addr v0, v2

    .line 17
    if-ltz v0, :cond_0

    .line 19
    const/16 p0, 0x2710

    .line 21
    add-int/2addr p0, v1

    .line 22
    return p0
.end method
