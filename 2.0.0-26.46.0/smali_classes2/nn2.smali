.class public final Lnn2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Leo2;


# direct methods
.method public synthetic constructor <init>(Leo2;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lnn2;->e:B

    iput-object p1, p0, Lnn2;->g:Leo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnn2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnn2;

    invoke-virtual {p0, v1}, Lnn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnn2;

    invoke-virtual {p0, v1}, Lnn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnn2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnn2;

    invoke-virtual {p0, v1}, Lnn2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lnn2;->e:B

    iget-object p0, p0, Lnn2;->g:Leo2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnn2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lnn2;-><init>(Leo2;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnn2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lnn2;-><init>(Leo2;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lnn2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lnn2;-><init>(Leo2;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnn2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    iget-object v6, p0, Lnn2;->g:Leo2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnn2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbv7;->a:Ljava/lang/String;

    iget-object p1, v6, Leo2;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ll0q;->c(Ljava/util/ArrayList;)Lzy1;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-boolean v5, p0, Lnn2;->f:Z

    invoke-virtual {v6, p1, p0}, Leo2;->F(Lzy1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lnn2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Leo2;->u:Lzy1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "avoidSpeakerOverrideOnCallStart: Unwanted switch from preferredstarting endpoint to SPEAKER detected. Requesting switch back to preferred: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eo2"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v6, Leo2;->u:Lzy1;

    if-eqz p1, :cond_5

    iput-boolean v5, p0, Lnn2;->f:Z

    invoke-virtual {v6, p1, p0}, Leo2;->F(Lzy1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lnn2;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Leo2;->b:Lys1;

    iget-byte p1, p1, Lys1;->c:B

    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    sget-object p1, Lpt2;->a:Lpt2;

    goto :goto_2

    :cond_8
    sget-object p1, Lpt2;->b:Lpt2;

    :goto_2
    iget-object v0, v6, Leo2;->h:Lsoj;

    iput-boolean v5, p0, Lnn2;->f:Z

    invoke-virtual {v0, p1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, v6, Leo2;->b:Lys1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v6, Leo2;->r:I

    iget-object p0, v6, Leo2;->g:Lg6j;

    iget-object p0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Lwl3;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
