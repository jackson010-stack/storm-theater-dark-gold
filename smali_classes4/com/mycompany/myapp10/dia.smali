.class public Lcom/mycompany/myapp10/dia;
.super Ljava/lang/Object;
.source "Dex2C"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mycompany/myapp10/dia$GifDrawable;
    }
.end annotation


# static fields
.field private static isDialogShown:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    const-class v1, Lcom/mycompany/myapp10/dia;

    invoke-static {v0, v1}, Lhuantc0/huantancuang;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lhuantc0/hidden/Hidden0;->special_clinit_5_00(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native A(Landroid/content/Context;Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/StringBuffer;)Ljava/lang/String;
.end method

.method private static native createButton(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/Button;
.end method

.method private static native createTextView(Landroid/content/Context;Ljava/lang/String;FZIIIIII)Landroid/widget/TextView;
.end method

.method private static native dpToPx(Landroid/content/Context;I)I
.end method

.method private static native getDynamicColor(Landroid/content/Context;Ljava/lang/String;I)I
.end method

.method private static native getFullMessage()Ljava/lang/String;
.end method

.method public static native isDarkTheme(Landroid/content/Context;)Z
.end method

.method static native synthetic lambda$A$0(Landroid/content/Context;Landroid/app/Dialog;)V
.end method

.method static native synthetic lambda$A$1(Landroid/app/Dialog;Landroid/content/Context;)V
.end method

.method static native synthetic lambda$A$2(Landroid/content/SharedPreferences;Landroid/app/Dialog;)V
.end method

.method static native synthetic lambda$createButton$3(Ljava/lang/Runnable;Landroid/view/View;)V
.end method

.method private static native loadGifIntoImageView(Landroid/content/Context;Landroid/widget/ImageView;)V
.end method
