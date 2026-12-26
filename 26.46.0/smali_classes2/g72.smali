.class public final synthetic Lg72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li72;


# direct methods
.method public synthetic constructor <init>(Li72;B)V
    .locals 0

    iput-byte p2, p0, Lg72;->a:B

    iput-object p1, p0, Lg72;->b:Li72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-byte p1, p0, Lg72;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lg72;->b:Li72;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Li72;->v:Ldpo;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    sget-object p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->B1()Ll72;

    move-result-object p0

    iget-object p1, p0, Ll72;->c:Lwu2;

    check-cast p1, Lzu2;

    iget-object v1, p1, Lzu2;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw2;

    iget v1, v1, Lzw2;->f:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const-string p1, "CONFIRM_STOP_RECORD"

    invoke-virtual {p0, p1}, Ll72;->h1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzu2;->c()Lio2;

    move-result-object p0

    invoke-interface {p0, v0}, Lio2;->P(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Li72;->v:Ldpo;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ldpo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    sget-object p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->B1()Ll72;

    move-result-object p0

    iget-object p1, p0, Ll72;->c:Lwu2;

    invoke-virtual {p0}, Ll72;->c1()Lct1;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Ll72;->d:Lmp6;

    iget-object v2, v2, Lmp6;->t:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->M()Liq1;

    move-result-object v2

    invoke-interface {v2}, Liq1;->J0()Z

    move-result v2

    invoke-virtual {v1}, Lct1;->e()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1}, Lct1;->e()Z

    move-result v2

    if-ne v0, v2, :cond_5

    const-class p0, Ll72;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "same mic state"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Ll72;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lw33;

    check-cast p1, Lzu2;

    iget-object p0, p1, Lzu2;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-object v4, p0, Lzw2;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    :goto_1
    iget-object p0, p1, Lzu2;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-boolean v10, p0, Lzw2;->j:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v12, 0xec

    const-string v3, "AUDIO_ENABLED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0, v0}, Lct1;->f(IZ)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
