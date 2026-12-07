.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lyb1;

.field public static final c:Lyb1;

.field public static final d:Lyb1;

.field public static final e:Lyb1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyb1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyb1;-><init>(B)V

    .line 7
    sput-object v0, Lyb1;->b:Lyb1;

    .line 9
    new-instance v0, Lyb1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyb1;-><init>(B)V

    .line 15
    sput-object v0, Lyb1;->c:Lyb1;

    .line 17
    new-instance v0, Lyb1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lyb1;-><init>(B)V

    .line 23
    sput-object v0, Lyb1;->d:Lyb1;

    .line 25
    new-instance v0, Lyb1;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lyb1;-><init>(B)V

    .line 31
    sput-object v0, Lyb1;->e:Lyb1;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyb1;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method
