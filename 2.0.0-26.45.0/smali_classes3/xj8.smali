.class public final Lxj8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Lwmh;

.field public final synthetic h:J

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLahj;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxj8;->e:B

    .line 16
    iput-wide p1, p0, Lxj8;->h:J

    iput-object p3, p0, Lxj8;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lvok;Lwmh;Lhmk;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxj8;->e:B

    iput-object p1, p0, Lxj8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lxj8;->g:Lwmh;

    iput-object p3, p0, Lxj8;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lxj8;->h:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lxj8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxj8;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    move-object v9, p3

    check-cast v9, Lhy5;

    new-instance v3, Lxj8;

    iget-object p3, p0, Lxj8;->k:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lvok;

    iget-object v5, p0, Lxj8;->g:Lwmh;

    move-object v6, v2

    check-cast v6, Lhmk;

    iget-wide v7, p0, Lxj8;->h:J

    invoke-direct/range {v3 .. v9}, Lxj8;-><init>(Lvok;Lwmh;Lhmk;JLhy5;)V

    iput-object p1, v3, Lxj8;->i:Ljava/lang/Object;

    iput-object p2, v3, Lxj8;->j:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lxj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lii8;

    check-cast p3, Lhy5;

    new-instance v0, Lxj8;

    iget-wide v3, p0, Lxj8;->h:J

    check-cast v2, Lahj;

    invoke-direct {v0, v3, v4, v2, p3}, Lxj8;-><init>(JLahj;Lhy5;)V

    iput-object p1, v0, Lxj8;->j:Ljava/lang/Object;

    iput-object p2, v0, Lxj8;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxj8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lxj8;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxj8;->i:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-object v4, p0, Lxj8;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lxj8;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj8;->k:Ljava/lang/Object;

    check-cast p1, Lvok;

    iget-object p1, p1, Lvok;->g:Ljava/lang/String;

    iget-wide v6, p0, Lxj8;->h:J

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Draft #"

    const-string v9, ": renderer flow threw"

    invoke-static {v7, v6, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v8, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lxj8;->k:Ljava/lang/Object;

    check-cast p1, Lvok;

    iget-object v1, p0, Lxj8;->g:Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v6

    invoke-virtual {v6}, Lfx4;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "renderer flow threw: "

    invoke-static {v7, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lxj8;->l:Ljava/lang/Object;

    check-cast v7, Lhmk;

    invoke-static {v7}, Lnib;->c(Lhmk;)Lvfm;

    move-result-object v7

    invoke-virtual {p1, v1, v6, v7}, Lvok;->a(Ljava/util/List;Ljava/lang/String;Lvfm;)V

    new-instance p1, Lpok;

    invoke-direct {p1, v4}, Lpok;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, p0, Lxj8;->i:Ljava/lang/Object;

    iput-object v3, p0, Lxj8;->j:Ljava/lang/Object;

    iput-boolean v2, p0, Lxj8;->f:Z

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lxj8;->f:Z

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_4

    iget-object v1, p0, Lxj8;->i:Ljava/lang/Object;

    check-cast v1, Lli3;

    iget-object v4, p0, Lxj8;->g:Lwmh;

    iget-object v5, p0, Lxj8;->k:Ljava/lang/Object;

    check-cast v5, Lli3;

    iget-object v6, p0, Lxj8;->j:Ljava/lang/Object;

    check-cast v6, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj8;->j:Ljava/lang/Object;

    check-cast p1, Le46;

    iget-object v1, p0, Lxj8;->k:Ljava/lang/Object;

    check-cast v1, Lii8;

    new-instance v4, Lz38;

    iget-object v5, p0, Lxj8;->l:Ljava/lang/Object;

    check-cast v5, Lahj;

    const/4 v6, 0x7

    invoke-direct {v4, v5, v3, v6}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, Llpo;->I(Le46;ILu09;I)Lnfg;

    move-result-object v4

    new-instance v5, Lwmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v6, p0, Lxj8;->h:J

    new-instance v8, Loe1;

    const/4 v9, 0x3

    invoke-direct {v8, v6, v7, v3, v9}, Loe1;-><init>(JLhy5;B)V

    const/4 v6, 0x0

    invoke-static {p1, v6, v8, v2}, Llpo;->I(Le46;ILu09;I)Lnfg;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_6
    :goto_2
    iget-object p1, v4, Lwmh;->a:Ljava/lang/Object;

    sget-object v7, Lux0;->f:Lzgc;

    if-eq p1, v7, :cond_7

    new-instance p1, Lhqi;

    iget-object v7, p0, Ljy5;->b:Ls36;

    invoke-direct {p1, v7}, Lhqi;-><init>(Ls36;)V

    invoke-interface {v5}, Lli3;->k()Li1a;

    move-result-object v7

    new-instance v8, Lpbi;

    const/16 v9, 0x1d

    invoke-direct {v8, v4, v1, v3, v9}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v7, v8}, Lhqi;->g(Li1a;Lu09;)V

    invoke-interface {v1}, Lli3;->i()Li1a;

    move-result-object v7

    new-instance v8, Lz38;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v6, v3, v9}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v7, v8}, Lhqi;->g(Li1a;Lu09;)V

    iput-object v6, p0, Lxj8;->j:Ljava/lang/Object;

    iput-object v5, p0, Lxj8;->k:Ljava/lang/Object;

    iput-object v4, p0, Lxj8;->g:Lwmh;

    iput-object v1, p0, Lxj8;->i:Ljava/lang/Object;

    iput-boolean v2, p0, Lxj8;->f:Z

    invoke-static {p1, p0}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_7
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
