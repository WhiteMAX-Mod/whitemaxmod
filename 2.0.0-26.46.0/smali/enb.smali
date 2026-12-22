.class public final Lenb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljnb;


# direct methods
.method public synthetic constructor <init>(Ljnb;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lenb;->e:B

    iput-object p1, p0, Lenb;->h:Ljnb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lenb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li1o;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lenb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lenb;

    invoke-virtual {p0, v1}, Lenb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsca;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lenb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lenb;

    invoke-virtual {p0, v1}, Lenb;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lenb;->e:B

    iget-object p0, p0, Lenb;->h:Ljnb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lenb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lenb;-><init>(Ljnb;Lw16;B)V

    iput-object p2, v0, Lenb;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lenb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lenb;-><init>(Ljnb;Lw16;B)V

    iput-object p2, v0, Lenb;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lenb;->e:B

    iget-object v1, p0, Lenb;->h:Ljnb;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lenb;->g:Ljava/lang/Object;

    check-cast v0, Li1o;

    iget-boolean v6, p0, Lenb;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object v3, v5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object p1, v1, Ljnb;->z:Lsoj;

    sget-object v0, Ljnb;->D:Lfee;

    iput-object v5, p0, Lenb;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lenb;->f:Z

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    :goto_1
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_2

    :cond_2
    invoke-static {}, Lu3i;->n()V

    goto :goto_0

    :cond_3
    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lenb;->g:Ljava/lang/Object;

    check-cast v0, Lsca;

    iget-boolean v6, p0, Lenb;->f:Z

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Ljnb;->m:Llbk;

    new-instance v2, Lg2a;

    const/16 v6, 0x12

    invoke-direct {v2, v1, v5, v6}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v0, p0, Lenb;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lenb;->f:Z

    invoke-static {p1, v2, p0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_6

    :goto_3
    invoke-virtual {v0}, Lsca;->a()Lxl6;

    move-result-object v3

    :cond_6
    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
