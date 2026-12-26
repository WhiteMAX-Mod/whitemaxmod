.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt22;


# direct methods
.method public synthetic constructor <init>(Lt22;B)V
    .locals 0

    iput-byte p2, p0, Lq22;->a:B

    iput-object p1, p0, Lq22;->b:Lt22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq22;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lq22;->b:Lt22;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt22;->t:Lmye;

    iget p0, p0, Lmye;->a:I

    if-nez p0, :cond_0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Lt22;->r:Lce2;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lt22;->t:Lmye;

    iget p0, p0, Lmye;->a:I

    if-nez p0, :cond_0

    :goto_1
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lt22;->t:Lmye;

    iget p0, p0, Lmye;->a:I

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lt22;->u:Lo22;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo22;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5n;

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_4
    new-instance v0, Ls22;

    invoke-direct {v0, p0}, Ls22;-><init>(Lt22;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
