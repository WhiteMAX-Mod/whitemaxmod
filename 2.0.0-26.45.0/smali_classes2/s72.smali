.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;B)V
    .locals 0

    iput-byte p2, p0, Ls72;->a:B

    iput-object p1, p0, Ls72;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-byte p1, p0, Ls72;->a:B

    iget-object p0, p0, Ls72;->b:Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object p0

    invoke-virtual {p0}, Lr72;->d1()Ln72;

    move-result-object p1

    iget-object v0, p1, Ln72;->c:Lzkb;

    sget-object v1, Lzkb;->b:Lzkb;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    iget-object v0, p1, Ln72;->b:Lzkb;

    if-ne v0, v1, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    iget-boolean v0, p0, Lr72;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr72;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr72;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    iget-object v1, p0, Lr72;->h:Ljava/lang/String;

    sget-object v2, Lg03;->c:Lg03;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    iget-object v0, p0, Lr72;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    iget-object v1, p0, Lr72;->h:Ljava/lang/String;

    sget-object v2, Lh03;->c:Lh03;

    invoke-virtual {v0, v1, v2, v9, v3}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    :cond_2
    iget-object v0, p0, Lr72;->x:Lwt7;

    iget-object v1, p0, Lr72;->c:Lgf2;

    if-eqz v1, :cond_8

    instance-of v2, v1, Lef2;

    if-eqz v2, :cond_4

    new-instance v4, Lv52;

    check-cast v1, Lef2;

    iget-object v5, v1, Lef2;->a:Ljava/lang/String;

    iget-boolean v6, v1, Lef2;->b:Z

    iget-boolean p1, p1, Ln72;->d:Z

    move v8, v10

    iget-object v10, p0, Lr72;->j:Ljava/lang/String;

    iget-object v11, p0, Lr72;->d:Lyo2;

    iget-object p0, p0, Lr72;->h:Ljava/lang/String;

    if-nez p0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    move-object v12, p0

    move v7, v9

    move v9, p1

    invoke-direct/range {v4 .. v12}, Lv52;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Lyo2;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move v8, v10

    instance-of p1, v1, Lff2;

    if-eqz p1, :cond_6

    new-instance v4, Lw52;

    check-cast v1, Lff2;

    iget-wide v5, v1, Lff2;->a:J

    iget-object v7, p0, Lr72;->d:Lyo2;

    iget-object p0, p0, Lr72;->h:Ljava/lang/String;

    if-nez p0, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    move v10, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lw52;-><init>(JLyo2;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_6
    instance-of p1, v1, Ldf2;

    if-eqz p1, :cond_8

    new-instance v4, Lu52;

    check-cast v1, Ldf2;

    iget-wide v5, v1, Ldf2;->a:J

    iget-object v7, p0, Lr72;->d:Lyo2;

    iget-object p0, p0, Lr72;->h:Ljava/lang/String;

    if-nez p0, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_7
    move v10, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lu52;-><init>(JLyo2;Ljava/lang/String;ZZ)V

    :goto_2
    invoke-virtual {v0, v4}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-void

    :pswitch_0
    sget-object p1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->z:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->E1()Lr72;

    move-result-object p1

    iget-object v0, p1, Lr72;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object p1, p1, Lr72;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-virtual {p1, v0}, Ln03;->x(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
