.class public final Lcom/smartdigimkt/j3/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/d0/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/n;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j3/d;->a:Lcom/smartdigimkt/d0/n;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j3/d;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/j3/d;->c:I

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/j3/d;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j3/d;->a:Lcom/smartdigimkt/d0/n;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/j3/d;->b:Ljava/lang/String;

    .line 5
    iget v2, p0, Lcom/smartdigimkt/j3/d;->c:I

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/j3/d;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2, v1, p0}, Lcom/smartdigimkt/d0/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method
