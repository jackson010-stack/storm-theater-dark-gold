.class public abstract Lw;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lff;

.field public final b:Ln02;


# direct methods
.method public constructor <init>(Lff;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw;->a:Lff;

    .line 6
    new-instance v0, Ln02;

    .line 8
    invoke-direct {v0, p1}, Ln02;-><init>(Lff;)V

    .line 11
    iput-object v0, p0, Lw;->b:Ln02;

    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object p0, p0, Lw;->b:Ln02;

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual {p0, v0, v1}, Ln02;->g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
