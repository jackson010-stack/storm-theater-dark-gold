.class public final synthetic Ld5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ld5;->a:J

    .line 6
    iput-wide p3, p0, Ld5;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lh5;

    .line 9
    sget-object p1, Lj5;->a:Lj5;

    .line 11
    invoke-static {v2}, Lj5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v3, 0x3e8

    .line 17
    iget-wide v5, p0, Ld5;->b:J

    .line 19
    mul-long/2addr v5, v3

    .line 20
    iget-wide v3, p0, Ld5;->a:J

    .line 22
    invoke-direct/range {v0 .. v6}, Lh5;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 25
    return-object v0
.end method
