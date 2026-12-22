.class public final synthetic Luk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn7;


# direct methods
.method public synthetic constructor <init>(Lhn7;B)V
    .locals 0

    iput-byte p2, p0, Luk7;->a:B

    iput-object p1, p0, Luk7;->b:Lhn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Luk7;->a:B

    const/4 v1, 0x0

    sget-object v2, Lcg7;->e:Lcg7;

    iget-object p0, p0, Luk7;->b:Lhn7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhn7;->g:Le4g;

    iget-object p0, p0, Le4g;->S6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x195

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhn7;->g:Le4g;

    iget-object p0, p0, Le4g;->W6:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x199

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget-object v0, Lvf7;->b:Loo0;

    iget-object p0, p0, Lhn7;->g:Le4g;

    invoke-virtual {p0}, Le4g;->T()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjk;

    iget p0, p0, Lxjk;->b:I

    invoke-static {p0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sget-object p0, Lcg7;->f:Lcg7;

    invoke-static {v0, v1, p0}, Lvf7;->A(JLcg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lvf7;->b:Loo0;

    iget-object p0, p0, Lhn7;->g:Le4g;

    invoke-virtual {p0}, Le4g;->T()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjk;

    iget p0, p0, Lxjk;->a:I

    invoke-static {p0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lhn7;->m1:Llbk;

    iget-object v2, p0, Lhn7;->Y:Lwkh;

    iget-object v3, p0, Lhn7;->v:Lqvk;

    iget-object v3, v3, Lqvk;->i:Lwkh;

    new-instance v4, Lnu2;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v1, v6}, Lnu2;-><init>(ILw16;B)V

    invoke-static {v0, v2, v3, v4}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lypj;->a:Lxof;

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p0, v2, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lhn7;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f0805c2

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    const-string p0, "avd_download not found"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    return-object v1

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
