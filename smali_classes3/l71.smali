.class public final Ll71;
.super Ld91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lc71;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLc71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll71;->b:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Ll71;->c:J

    .line 8
    iput-object p4, p0, Ll71;->d:Lc71;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll71;->c:J

    .line 3
    return-wide v0
.end method

.method public final j()Lrt0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ll71;->b:Ljava/lang/String;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    sget-object v1, Lrt0;->c:Lc81;

    .line 8
    :try_start_0
    invoke-static {p0}, Lir2;->a(Ljava/lang/String;)Lrt0;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final z()Lii;
    .locals 0

    .line 1
    iget-object p0, p0, Ll71;->d:Lc71;

    .line 3
    return-object p0
.end method
