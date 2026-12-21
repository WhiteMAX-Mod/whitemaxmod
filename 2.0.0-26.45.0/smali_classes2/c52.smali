.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le52;


# direct methods
.method public synthetic constructor <init>(Le52;B)V
    .locals 0

    iput-byte p2, p0, Lc52;->a:B

    iput-object p1, p0, Lc52;->b:Le52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-byte p1, p0, Lc52;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lc52;->b:Le52;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Le52;->v:Lz6h;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    sget-object p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->B1()Lh52;

    move-result-object p0

    iget-object p1, p0, Lh52;->c:Lxr2;

    check-cast p1, Las2;

    iget-object v1, p1, Las2;->d:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu2;

    iget v1, v1, Lbu2;->f:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const-string p1, "CONFIRM_STOP_RECORD"

    invoke-virtual {p0, p1}, Lh52;->h1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Las2;->c()Lfm2;

    move-result-object p0

    invoke-interface {p0, v0}, Lfm2;->P(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Le52;->v:Lz6h;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    sget-object p1, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->B1()Lh52;

    move-result-object p0

    iget-object p1, p0, Lh52;->c:Lxr2;

    invoke-virtual {p0}, Lh52;->c1()Lzq1;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lh52;->d:Lnl6;

    iget-object v2, v2, Lnl6;->s:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->M()Lgo1;

    move-result-object v2

    invoke-interface {v2}, Lgo1;->L0()Z

    move-result v2

    invoke-virtual {v1}, Lzq1;->f()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1}, Lzq1;->f()Z

    move-result v2

    if-ne v0, v2, :cond_5

    const-class p0, Lh52;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "same mic state"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lh52;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ln03;

    check-cast p1, Las2;

    iget-object p0, p1, Las2;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu2;

    iget-object v4, p0, Lbu2;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x1

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    :goto_1
    iget-object p0, p1, Las2;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu2;

    iget-boolean v10, p0, Lbu2;->j:Z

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

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0, v0}, Lzq1;->g(IZ)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
