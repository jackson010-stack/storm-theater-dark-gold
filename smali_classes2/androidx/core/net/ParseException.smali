.class public Landroidx/core/net/ParseException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final response:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Not a mailto scheme"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Landroidx/core/net/ParseException;->response:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
