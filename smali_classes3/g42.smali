.class public final Lg42;
.super Ld42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final f:Lg42;

.field public static final g:Lb62;


# instance fields
.field public final transient e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg42;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v2}, Lg42;-><init>([Ljava/lang/Object;)V

    .line 9
    sput-object v0, Lg42;->f:Lg42;

    .line 11
    new-instance v2, Lb62;

    .line 13
    invoke-direct {v2, v0, v1}, Lb62;-><init>(Ld42;I)V

    .line 16
    sput-object v2, Lg42;->g:Lb62;

    .line 18
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, La62;-><init>(B)V

    .line 5
    iput-object p1, p0, Lg42;->e:[Ljava/lang/Object;

    .line 7
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg42;->e:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lg42;->e:[Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lc23;->a(II)V

    .line 5
    iget-object p0, p0, Lg42;->e:[Ljava/lang/Object;

    .line 7
    aget-object p0, p0, p1

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
