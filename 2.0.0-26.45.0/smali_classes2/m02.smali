.class public final synthetic Lm02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp02;


# direct methods
.method public synthetic constructor <init>(Lp02;B)V
    .locals 0

    iput-byte p2, p0, Lm02;->a:B

    iput-object p1, p0, Lm02;->b:Lp02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm02;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lm02;->b:Lp02;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp02;->t:Lyre;

    iget p0, p0, Lyre;->a:I

    if-nez p0, :cond_0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Lp02;->r:Lxb2;

    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp02;->t:Lyre;

    iget p0, p0, Lyre;->a:I

    if-nez p0, :cond_0

    :goto_1
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lp02;->t:Lyre;

    iget p0, p0, Lyre;->a:I

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lp02;->u:Lk02;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk02;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxvm;

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_4
    new-instance v0, Lo02;

    invoke-direct {v0, p0}, Lo02;-><init>(Lp02;)V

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
