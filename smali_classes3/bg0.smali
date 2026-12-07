.class public abstract Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lag0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lag0;

    .line 3
    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 5
    invoke-direct {v0, v1}, Lag0;-><init>(Ljava/nio/charset/Charset;)V

    .line 8
    sput-object v0, Lbg0;->a:Lag0;

    .line 10
    return-void
.end method
