.class public abstract Lbe0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lae0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lae0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbe0;->a:Lae0;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lee0;Ljf1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public d(Lle0;)V
    .locals 1

    .line 1
    sget-object p0, Lk50;->g:Lk50;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lle0;->d(Lk50;Ljava/io/IOException;)V

    .line 7
    return-void
.end method
