.class public final Lgr4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqr4;


# direct methods
.method public synthetic constructor <init>(Lqr4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lgr4;->e:B

    iput-object p1, p0, Lgr4;->g:Lqr4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgr4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvq4;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgr4;

    invoke-virtual {p0, v1}, Lgr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lv4f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgr4;

    invoke-virtual {p0, v1}, Lgr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le0a;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgr4;

    invoke-virtual {p0, v1}, Lgr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lgr4;->e:B

    iget-object p0, p0, Lgr4;->g:Lqr4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgr4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lgr4;-><init>(Lqr4;Lw16;B)V

    iput-object p2, v0, Lgr4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgr4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgr4;-><init>(Lqr4;Lw16;B)V

    iput-object p2, v0, Lgr4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgr4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgr4;-><init>(Lqr4;Lw16;B)V

    iput-object p2, v0, Lgr4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lgr4;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgr4;->f:Ljava/lang/Object;

    check-cast v0, Lvq4;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lvq4;->b:Lqfc;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lgr4;->g:Lqr4;

    iget-object v5, p1, Lqfc;->a:Ljava/util/ArrayList;

    iget-object v6, p1, Lqfc;->b:Ljava/util/List;

    iget-object v7, p1, Lqfc;->c:Ljava/util/List;

    iget-object v4, v0, Lvq4;->a:Ljava/lang/String;

    iget-boolean v10, v0, Lvq4;->c:Z

    iget-object v8, v0, Lvq4;->d:Ljava/lang/Integer;

    iget-object v9, v0, Lvq4;->e:Ljava/lang/Integer;

    sget-object p0, Lqr4;->M1:[Lpwa;

    iget-object p0, v3, Lqr4;->L:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqq4;

    iget-object p0, p0, Lqq4;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v3, Lqr4;->r1:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[search] chats search: query changed, skip content"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lqr4;->g:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    iget-object p1, v3, Lqr4;->t1:Lr76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    new-instance v2, Lkr4;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lkr4;-><init>(Lqr4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLw16;)V

    iget-object p1, v3, Lngn;->b:Lr16;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v3, Lqr4;->F1:Leoo;

    sget-object v0, Lqr4;->M1:[Lpwa;

    aget-object v0, v0, v1

    invoke-virtual {p1, v3, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgr4;->f:Ljava/lang/Object;

    check-cast v0, Lv4f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object p0, p0, Lgr4;->g:Lqr4;

    sget-object p1, Lqr4;->M1:[Lpwa;

    iget-object p1, v0, Lv4f;->a:Ljava/lang/String;

    iget-object v1, v0, Lv4f;->e:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, v0, Lv4f;->h:Z

    const/16 v2, 0x8

    const-string v3, "search_result_state"

    const-string v4, "SHOW"

    const-string v5, "queryId"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqr4;->l1()Ldti;

    move-result-object p0

    invoke-virtual {p0}, Ldti;->a()Lheb;

    move-result-object p0

    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    if-eqz v1, :cond_2

    invoke-virtual {p1, v5, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "section"

    const-string v1, "GLOBAL_SEARCH"

    invoke-virtual {p1, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object p1

    invoke-static {p0, v4, v3, p1, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lqr4;->l1()Ldti;

    move-result-object p0

    iget-object p1, v0, Lv4f;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Ldti;->a()Lheb;

    move-result-object p0

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v0, v5, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "resultCount"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p1

    invoke-static {p0, v4, v3, p1, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lgr4;->f:Ljava/lang/Object;

    check-cast v0, Le0a;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgr4;->g:Lqr4;

    sget-object p1, Lqr4;->M1:[Lpwa;

    invoke-virtual {p0, v0, v1}, Lqr4;->y1(Le0a;Z)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
