.class public final synthetic Lhjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lhjh;->a:B

    iput-object p1, p0, Lhjh;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Lhjh;->a:B

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lhjh;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p0

    sget-object p1, Ldjh;->G:[Ljqa;

    iget-object p1, p0, Ldjh;->f:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldjh;->g:Lo54;

    invoke-virtual {v4}, Lo54;->g()Z

    move-result v4

    invoke-static {p1, v4, v1}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result p1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, Ldjh;->e1()V

    invoke-virtual {p0, v2}, Ldjh;->u1(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v0}, Ldjh;->x1(Ldjh;ZI)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p0

    invoke-virtual {p0}, Ldjh;->n1()V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p0

    iget-object p1, p0, Ldjh;->s:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lvih;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ldjh;->r1()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxih;

    instance-of v4, v4, Ltih;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Ldjh;->s1()V

    iget-object v4, p0, Ldjh;->e:Lfjh;

    invoke-virtual {v4}, Lfjh;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Ldjh;->d:Lkih;

    iget-object p0, p0, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v3, :cond_2

    const p0, 0x7f110063

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_3
    const p0, 0x7f110cc5

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0, v3}, Lkih;->d1(Lone/me/sdk/textsource/TextSource;Z)V

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Ldjh;->j1()Lwjh;

    move-result-object v4

    invoke-interface {v4}, Lwjh;->h()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ldjh;->g1()Ldn0;

    move-result-object v4

    iget-object v5, v4, Ldn0;->o:Lhzj;

    if-nez v5, :cond_5

    iget-object v5, v4, Ldn0;->g:Lcy5;

    new-instance v6, Ln5;

    invoke-direct {v6, v4, v1, v3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v1, v2, v6, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v4, Ldn0;->o:Lhzj;

    :cond_5
    new-instance v0, Lvih;

    invoke-direct {v0, v3, v3}, Lvih;-><init>(ZZ)V

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldjh;->i1()Lk1b;

    move-result-object p0

    invoke-interface {p0}, Lk1b;->g()V

    goto :goto_2

    :catch_0
    invoke-virtual {p0}, Ldjh;->d1()V

    new-instance p0, Lwih;

    invoke-direct {p0, v2, v0}, Lwih;-><init>(ZI)V

    invoke-virtual {p1, v1, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
