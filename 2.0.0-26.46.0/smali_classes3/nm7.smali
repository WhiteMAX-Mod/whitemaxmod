.class public final Lnm7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhn7;


# direct methods
.method public synthetic constructor <init>(Lhn7;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lnm7;->e:B

    iput-object p1, p0, Lnm7;->g:Lhn7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnm7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnm7;

    invoke-virtual {p0, v1}, Lnm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnm7;

    invoke-virtual {p0, v1}, Lnm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lnm7;->e:B

    iget-object p0, p0, Lnm7;->g:Lhn7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnm7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnm7;-><init>(Lhn7;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnm7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnm7;-><init>(Lhn7;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnm7;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lnm7;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lnm7;->g:Lhn7;

    invoke-virtual {p1}, Lhn7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    const/4 v5, -0x1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    sget-object v6, Lqm7;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_1
    if-eq v1, v5, :cond_8

    if-eq v1, v2, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lnm7;->g:Lhn7;

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onCropActionClick: media type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lnm7;->g:Lhn7;

    invoke-virtual {v0}, Lhn7;->i1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lgd0;

    iget-object v5, p0, Lnm7;->g:Lhn7;

    const/4 v6, 0x7

    invoke-direct {v1, v5, p1, v3, v6}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v2, p0, Lnm7;->f:Z

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v3, v4

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lnm7;->g:Lhn7;

    iget-object p1, p0, Lhn7;->m1:Llbk;

    :cond_7
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwl7;

    sget-object v0, Ltl7;->a:Ltl7;

    invoke-virtual {p1, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lnm7;->g:Lhn7;

    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "onCropActionClick: no media to crop"

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    sget-object v3, Lpem;->a:Lpem;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lnm7;->f:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lnm7;->f:Z

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v3, v0

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p0, p0, Lnm7;->g:Lhn7;

    iget-object p0, p0, Lhn7;->R1:Llbk;

    :cond_d
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le36;

    sget-object v0, Le36;->b:Le36;

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
