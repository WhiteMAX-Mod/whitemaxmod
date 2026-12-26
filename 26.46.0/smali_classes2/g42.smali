.class public final synthetic Lg42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh42;


# direct methods
.method public synthetic constructor <init>(Lh42;B)V
    .locals 0

    iput-byte p2, p0, Lg42;->a:B

    iput-object p1, p0, Lg42;->b:Lh42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg42;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lg42;->b:Lh42;

    check-cast p1, Lcse;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 p0, -0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
