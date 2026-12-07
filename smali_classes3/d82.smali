.class public final Ld82;
.super Ls72;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Ld82;

.field public static final f:Lg72;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld82;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v2, v1}, Ld82;-><init>([Ljava/lang/Object;I)V

    .line 9
    sput-object v0, Ld82;->e:Ld82;

    .line 11
    new-instance v2, Lg72;

    .line 13
    invoke-direct {v2, v0, v1}, Lg72;-><init>(Ls72;I)V

    .line 16
    sput-object v2, Ld82;->f:Lg72;

    .line 18
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Ld82;->c:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Ld82;->d:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld82;->c:[Ljava/lang/Object;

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
    iget p0, p0, Ld82;->d:I

    .line 3
    return p0
.end method

.method public final e([Ljava/lang/Object;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld82;->c:[Ljava/lang/Object;

    .line 4
    iget p0, p0, Ld82;->d:I

    .line 6
    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld82;->d:I

    .line 3
    invoke-static {p1, v0}, Lm33;->a(II)V

    .line 6
    iget-object p0, p0, Ld82;->c:[Ljava/lang/Object;

    .line 8
    aget-object p0, p0, p1

    .line 10
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ld82;->d:I

    .line 3
    return p0
.end method
