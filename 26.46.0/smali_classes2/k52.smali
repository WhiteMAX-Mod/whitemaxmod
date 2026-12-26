.class public final Lk52;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ll52;


# direct methods
.method public synthetic constructor <init>(Ll52;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lk52;->e:B

    iput-object p1, p0, Lk52;->g:Ll52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk52;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk52;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk52;

    invoke-virtual {p0, v1}, Lk52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    new-instance v0, Lk52;

    iget-object p0, p0, Lk52;->g:Ll52;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lk52;-><init>(Ll52;Lw16;B)V

    iput-boolean p1, v0, Lk52;->f:Z

    invoke-virtual {v0, v1}, Lk52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lk52;->e:B

    iget-object p0, p0, Lk52;->g:Ll52;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lk52;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lk52;-><init>(Ll52;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lk52;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk52;-><init>(Ll52;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lk52;->f:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lk52;->e:B

    iget-object v1, p0, Lk52;->g:Ll52;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lk52;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Ll52;->c:Ly13;

    iput-boolean v4, p0, Lk52;->f:Z

    iget-object v0, p1, Ly13;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lnh5;

    const/16 v4, 0x17

    invoke-direct {v1, p1, v3, v4}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_2

    move-object p0, v2

    :cond_2
    if-ne p0, p1, :cond_3

    move-object v2, p1

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean p0, p0, Lk52;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    sget-object p0, Lur7;->a:Lur7;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    sget-object v0, Lo52;->e:Lhw7;

    invoke-static {v0, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p1, Ly1;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {p1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo52;

    new-instance v3, Lp52;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget v5, v0, Lo52;->a:I

    invoke-direct {v3, v4, v5, v0}, Lp52;-><init>(IILo52;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, v1, Ll52;->m:Llbk;

    :cond_6
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu13;

    iget-boolean v3, v1, Lu13;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu13;

    invoke-direct {v1, p0, v3}, Lu13;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p1, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
