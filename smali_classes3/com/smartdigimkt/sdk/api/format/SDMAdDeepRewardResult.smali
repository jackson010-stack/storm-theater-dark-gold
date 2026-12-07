.class public final Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResult;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final KEY_TASK_TYPE:Ljava/lang/String; = "task_type"

.field public static final TASK_TYPE_DEEP:I = 0x1


# instance fields
.field private final taskType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResult;->taskType:I

    .line 6
    return-void
.end method


# virtual methods
.method public getTaskType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMAdDeepRewardResult;->taskType:I

    .line 3
    return p0
.end method
