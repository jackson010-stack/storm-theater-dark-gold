.class public final synthetic Lyd0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Lee0;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lee0;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyd0;->a:Lee0;

    .line 6
    iput p2, p0, Lyd0;->b:I

    .line 8
    iput-wide p3, p0, Lyd0;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyd0;->a:Lee0;

    .line 3
    iget v1, p0, Lyd0;->b:I

    .line 5
    iget-wide v2, p0, Lyd0;->c:J

    .line 7
    :try_start_0
    iget-object p0, v0, Lee0;->w:Lme0;

    .line 9
    invoke-virtual {p0, v1, v2, v3}, Lme0;->k(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lk50;->d:Lk50;

    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lee0;->a(Lk50;Lk50;Ljava/io/IOException;)V

    .line 19
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 21
    return-object p0
.end method
