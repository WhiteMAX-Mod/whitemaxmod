.class public final Ldi7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxi7;


# direct methods
.method public synthetic constructor <init>(Lxi7;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ldi7;->e:B

    iput-object p1, p0, Ldi7;->g:Lxi7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldi7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldi7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi7;

    invoke-virtual {p0, v1}, Ldi7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldi7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldi7;

    invoke-virtual {p0, v1}, Ldi7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ldi7;->e:B

    iget-object p0, p0, Ldi7;->g:Lxi7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldi7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldi7;-><init>(Lxi7;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldi7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldi7;-><init>(Lxi7;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldi7;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Ldi7;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldi7;->g:Lxi7;

    invoke-virtual {p1}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    const/4 v5, -0x1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    sget-object v6, Lgi7;->a:[I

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

    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Ldi7;->g:Lxi7;

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onCropActionClick: media type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ldi7;->g:Lxi7;

    invoke-virtual {v0}, Lxi7;->i1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lnc0;

    iget-object v5, p0, Ldi7;->g:Lxi7;

    const/4 v6, 0x7

    invoke-direct {v1, v5, p1, v3, v6}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v2, p0, Ldi7;->f:Z

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v3, v4

    goto :goto_3

    :cond_6
    iget-object p0, p0, Ldi7;->g:Lxi7;

    iget-object p1, p0, Lxi7;->n1:Lu3k;

    :cond_7
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmh7;

    sget-object v0, Ljh7;->a:Ljh7;

    invoke-virtual {p1, p0, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_8
    iget-object p0, p0, Ldi7;->g:Lxi7;

    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "onCropActionClick: no media to crop"

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Ldi7;->f:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ldi7;->f:Z

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object v3, v0

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p0, p0, Ldi7;->g:Lxi7;

    iget-object p0, p0, Lxi7;->R1:Lu3k;

    :cond_d
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnz5;

    sget-object v0, Lnz5;->b:Lnz5;

    invoke-virtual {p0, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object v3, Lw5m;->a:Lw5m;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
