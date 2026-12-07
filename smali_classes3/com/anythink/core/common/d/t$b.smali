.class public final Lcom/anythink/core/common/d/t$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/d/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "anythink_sdk"

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String; = "anythink_uservalue"

.field public static final d:Ljava/lang/String; = "anythink_crash"

.field public static final e:Ljava/lang/String; = "anythink_onlineapi_file"

.field public static final f:Ljava/lang/String; = "exc_log"

.field public static final g:Ljava/lang/String; = "anythink_network_init_data"

.field public static final h:Ljava/lang/String; = "anythinkadx_file"

.field public static final i:Ljava/lang/String; = "anythink_wf_first_load"

.field public static final j:Ljava/lang/String; = "anythink_proverb_price"

.field public static final k:Ljava/lang/String; = "anythink_adx_rpr"

.field public static final l:Ljava/lang/String; = "anythink_app_pl_cl_retry"

.field public static final m:Ljava/lang/String; = "anythink_place_data_tkv"

.field public static final n:Ljava/lang/String; = "anythink_ht_bt_tkv"

.field public static final o:Ljava/lang/String; = "anythink_doh_stats_tkv"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v1, Lcom/anythink/core/common/d/i;->v:Ljava/lang/String;

    .line 8
    const-string v2, "_sdk"

    .line 10
    invoke-static {v0, v1, v2}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/anythink/core/common/d/t$b;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
