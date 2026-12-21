.class public final synthetic Ln18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/externalcallback/ExternalCallbackWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/externalcallback/ExternalCallbackWidget;B)V
    .locals 0

    iput-byte p2, p0, Ln18;->a:B

    iput-object p1, p0, Ln18;->b:Lone/me/android/externalcallback/ExternalCallbackWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln18;->a:B

    iget-object p0, p0, Ln18;->b:Lone/me/android/externalcallback/ExternalCallbackWidget;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/android/externalcallback/ExternalCallbackWidget;->A:I

    new-instance v0, Lo4a;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lo4a;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, p0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lone/me/android/externalcallback/ExternalCallbackWidget;->w:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v1, Lm18;

    invoke-direct {v1, p0, v0}, Lm18;-><init>(Lvsa;Lvsa;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
