.class public final synthetic Lqw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lqw0;->a:B

    iput-object p1, p0, Lqw0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqw0;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lqw0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->a:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->a:I

    goto :goto_0

    :pswitch_1
    check-cast p1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_2
    check-cast p1, Lcse;

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    const/high16 p0, -0x67000000

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcse;

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    const/4 p0, -0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
