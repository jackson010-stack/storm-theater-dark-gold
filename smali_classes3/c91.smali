.class public final Lc91;
.super Ld91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Luh;


# direct methods
.method public constructor <init>(JLuh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lc91;->b:J

    .line 6
    iput-object p3, p0, Lc91;->c:Luh;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc91;->b:J

    .line 3
    return-wide v0
.end method

.method public final z()Lii;
    .locals 0

    .line 1
    iget-object p0, p0, Lc91;->c:Luh;

    .line 3
    return-object p0
.end method
