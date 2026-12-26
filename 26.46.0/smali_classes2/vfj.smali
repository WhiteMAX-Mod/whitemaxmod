.class public final Lvfj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lwfj;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lwfj;ZLw16;B)V
    .locals 0

    iput-byte p4, p0, Lvfj;->e:B

    iput-object p1, p0, Lvfj;->g:Lwfj;

    iput-boolean p2, p0, Lvfj;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvfj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvfj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvfj;

    invoke-virtual {p0, v1}, Lvfj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvfj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvfj;

    invoke-virtual {p0, v1}, Lvfj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lvfj;->e:B

    iget-boolean v0, p0, Lvfj;->h:Z

    iget-object p0, p0, Lvfj;->g:Lwfj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvfj;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lvfj;-><init>(Lwfj;ZLw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvfj;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lvfj;-><init>(Lwfj;ZLw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvfj;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvfj;->g:Lwfj;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lvfj;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lwfj;->o:[Lpwa;

    invoke-virtual {v0}, Lwfj;->c1()Lgtm;

    move-result-object p1

    iget-boolean v1, p0, Lvfj;->h:Z

    const-string v3, "app.media.autoplay.gif"

    invoke-virtual {p1, v3, v1}, Ln3;->d(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lvfj;->f:Z

    invoke-virtual {v0, p0}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lpem;->a:Lpem;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lvfj;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lvfj;->g:Lwfj;

    sget-object v1, Lwfj;->o:[Lpwa;

    iget-object p1, p1, Lwfj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los;

    iget-boolean v1, p0, Lvfj;->h:Z

    iget-object v4, p1, Los;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "setAnimojiEnabled, enabled:"

    invoke-static {v7, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, p1, Los;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgtm;

    const-string v5, "app.media.animoji.enabled"

    invoke-virtual {v4, v5, v1}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v4, p1, Los;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz76;

    new-instance v5, Lw76;

    const-string v6, "invalidate chats and messages cache"

    invoke-direct {v5, v6}, Lw76;-><init>(Ljava/lang/String;)V

    new-instance v6, Lnh5;

    invoke-direct {v6, p1, v1, v3}, Lnh5;-><init>(Los;ZLw16;)V

    const/4 v1, 0x2

    invoke-static {v4, v5, v1, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    iget-object v3, p1, Los;->i:Leoo;

    sget-object v4, Los;->k:[Lpwa;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, p1, v4, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lvfj;->g:Lwfj;

    iput-boolean v2, p0, Lvfj;->f:Z

    invoke-virtual {p1, p0}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
