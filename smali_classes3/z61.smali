.class public final Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lag1;
.implements Lt80;
.implements Lob0;


# instance fields
.field public final synthetic a:Ldg1;

.field private final job:Lzk0;


# direct methods
.method public constructor <init>(Ldg1;Llj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz61;->a:Ldg1;

    .line 6
    iput-object p2, p0, Lz61;->job:Lzk0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luv;ILwh;)Lt80;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly32;->e(Lag1;Luv;ILwh;)Lt80;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz61;->a:Ldg1;

    .line 3
    invoke-virtual {p0, p1, p2}, Ldg1;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 6
    sget-object p0, Lgw;->a:Lgw;

    .line 8
    return-object p0
.end method
