.class public abstract Lcom/smartdigimkt/k2/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/k2/x;Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "10000"

    .line 3
    if-nez p4, :cond_0

    .line 5
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 7
    const-string p1, "wtWebView is null"

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 15
    invoke-interface {p3, p0}, Lcom/smartdigimkt/k2/x;->a(Lcom/smartdigimkt/h0/g;)V

    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p5, :cond_1

    .line 21
    new-instance v1, Lcom/smartdigimkt/h0/g;

    .line 23
    const-string v2, "h5 template not support this format"

    .line 25
    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 31
    invoke-interface {p3, v1}, Lcom/smartdigimkt/k2/x;->a(Lcom/smartdigimkt/h0/g;)V

    .line 34
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/smartdigimkt/k2/w;

    .line 40
    move v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    move-object v7, p5

    .line 46
    move-object/from16 v9, p6

    .line 48
    move-object/from16 v8, p7

    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/smartdigimkt/k2/w;-><init>(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/k2/x;Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 56
    return-void
.end method
