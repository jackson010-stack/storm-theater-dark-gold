.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/l4/p;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/l4/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/smartdigimkt/l4/c;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luv1;->a:Lcom/smartdigimkt/l4/c;

    .line 6
    iput-object p2, p0, Luv1;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Luv1;->c:[B

    .line 10
    iput-object p4, p0, Luv1;->d:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luv1;->c:[B

    .line 3
    iget-object v1, p0, Luv1;->d:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Luv1;->a:Lcom/smartdigimkt/l4/c;

    .line 7
    iget-object p0, p0, Luv1;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, p0, v0, v1, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 12
    return-void
.end method
