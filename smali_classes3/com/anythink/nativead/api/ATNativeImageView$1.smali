.class final Lcom/anythink/nativead/api/ATNativeImageView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/nativead/api/ATNativeImageView;->loadImage(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/nativead/api/ATNativeImageView;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/ATNativeImageView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 3
    iput p2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->val$width:I

    .line 5
    iput p3, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->val$height:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 3
    invoke-static {p2}, Lcom/anythink/nativead/api/ATNativeImageView;->access$200(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 8
    invoke-static {p2}, Lcom/anythink/nativead/api/ATNativeImageView;->access$208(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 11
    iget-object p2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 13
    invoke-static {p2}, Lcom/anythink/nativead/api/ATNativeImageView;->access$200(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 19
    invoke-static {v0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$500(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 25
    if-le p2, v0, :cond_0

    .line 27
    :try_start_1
    const-string p0, "meet retry count, stop retry: "

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1, p0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$300(Lcom/anythink/nativead/api/ATNativeImageView;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p2, Lcom/anythink/nativead/api/ATNativeImageView$a;

    .line 43
    iget v0, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->val$width:I

    .line 45
    iget v2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->val$height:I

    .line 47
    invoke-direct {p2, v1, p1, v0, v2}, Lcom/anythink/nativead/api/ATNativeImageView$a;-><init>(Lcom/anythink/nativead/api/ATNativeImageView;Ljava/lang/String;II)V

    .line 50
    invoke-static {v1, p2}, Lcom/anythink/nativead/api/ATNativeImageView;->access$102(Lcom/anythink/nativead/api/ATNativeImageView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 56
    iget-object p1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 58
    invoke-static {p1}, Lcom/anythink/nativead/api/ATNativeImageView;->access$100(Lcom/anythink/nativead/api/ATNativeImageView;)Ljava/lang/Runnable;

    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 64
    invoke-static {p0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$600(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const-string v0, "curRetryCount="

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 5
    invoke-static {v1}, Lcom/anythink/nativead/api/ATNativeImageView;->access$100(Lcom/anythink/nativead/api/ATNativeImageView;)Ljava/lang/Runnable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    iget-object v1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 16
    invoke-static {v1}, Lcom/anythink/nativead/api/ATNativeImageView;->access$100(Lcom/anythink/nativead/api/ATNativeImageView;)Ljava/lang/Runnable;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->d(Ljava/lang/Runnable;)V

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v3, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 32
    invoke-static {v3}, Lcom/anythink/nativead/api/ATNativeImageView;->access$200(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v3, ", load success: "

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/anythink/nativead/api/ATNativeImageView;->access$300(Lcom/anythink/nativead/api/ATNativeImageView;Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 56
    invoke-static {v1}, Lcom/anythink/nativead/api/ATNativeImageView;->access$400(Lcom/anythink/nativead/api/ATNativeImageView;)Ljava/lang/ref/WeakReference;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/anythink/nativead/api/ATNativeImageView;

    .line 66
    iget-object v2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 68
    iget-object v2, v2, Lcom/anythink/nativead/api/ATNativeImageView;->mImageUrl:Ljava/lang/String;

    .line 70
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    const-string v3, "], url: "

    .line 76
    if-eqz v2, :cond_1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    :try_start_1
    iget-object v2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 89
    invoke-static {p0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$200(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 92
    move-result p0

    .line 93
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string p0, ", set Image to ["

    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$300(Lcom/anythink/nativead/api/ATNativeImageView;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    return-void

    .line 121
    :cond_1
    iget-object p2, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Lcom/anythink/nativead/api/ATNativeImageView$1;->this$0:Lcom/anythink/nativead/api/ATNativeImageView;

    .line 130
    invoke-static {p0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$200(Lcom/anythink/nativead/api/ATNativeImageView;)I

    .line 133
    move-result p0

    .line 134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    const-string p0, ", failed to set Image to ["

    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p2, p0}, Lcom/anythink/nativead/api/ATNativeImageView;->access$300(Lcom/anythink/nativead/api/ATNativeImageView;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    return-void
.end method
