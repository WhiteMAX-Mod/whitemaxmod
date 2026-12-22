.class public final Lbxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lizc;


# direct methods
.method public synthetic constructor <init>(Lizc;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lbxc;->e:B

    iput-object p1, p0, Lbxc;->g:Lizc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbxc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbxc;

    invoke-virtual {p0, v1}, Lbxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbxc;

    invoke-virtual {p0, v1}, Lbxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ly66;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lbxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbxc;

    invoke-virtual {p0, v1}, Lbxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lbxc;->e:B

    iget-object p0, p0, Lbxc;->g:Lizc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbxc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lbxc;-><init>(Lizc;Lw16;B)V

    iput-object p2, v0, Lbxc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbxc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbxc;-><init>(Lizc;Lw16;B)V

    iput-object p2, v0, Lbxc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lbxc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbxc;-><init>(Lizc;Lw16;B)V

    iput-object p2, v0, Lbxc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbxc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object v3, p0, Lbxc;->g:Lizc;

    iget-object p0, p0, Lbxc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lizc;->y2:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvc;

    iget-object p1, p1, Ldvc;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v4, v0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v4, v4, Llf0;->b:Llg0;

    instance-of v5, v4, Lm6g;

    if-eqz v5, :cond_1

    check-cast v4, Lm6g;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lm6g;->m:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lizc;->J1()Lsj1;

    move-result-object v4

    new-instance v5, Lsim;

    iget-wide v6, p0, Ljs3;->a:J

    iget-wide v8, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lsim;-><init>(JJZ)V

    invoke-virtual {v4, v5}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lizc;->m2:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_3

    iget-object v0, v3, Lizc;->c2:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr0;

    iget-wide v2, p1, Ljs3;->a:J

    invoke-virtual {v0, v2, v3, p0}, Lyr0;->c(JLjava/util/Set;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, v0, Lyr0;->p:Lah1;

    new-instance v2, Ltr0;

    invoke-direct {v2, p0, p1}, Ltr0;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lah1;->a(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_1
    check-cast p0, Ly66;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    instance-of p1, p0, Lx66;

    const/4 v0, 0x6

    if-eqz p1, :cond_4

    new-instance p1, Lmtj;

    check-cast p0, Lx66;

    iget-object p0, p0, Lx66;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, p0, v2, v2, v0}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    goto :goto_2

    :cond_4
    instance-of p1, p0, Lw66;

    if-eqz p1, :cond_5

    new-instance p1, Lmtj;

    check-cast p0, Lw66;

    iget-object p0, p0, Lw66;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, p0, v2, v2, v0}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    :goto_2
    iget-object p0, v3, Lizc;->j3:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
