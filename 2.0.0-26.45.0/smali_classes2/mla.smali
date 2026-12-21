.class public final Lmla;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lula;


# direct methods
.method public synthetic constructor <init>(Lula;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lmla;->e:B

    iput-object p1, p0, Lmla;->g:Lula;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmla;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmla;

    invoke-virtual {p0, v1}, Lmla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmla;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmla;

    invoke-virtual {p0, v1}, Lmla;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lmla;->e:B

    iget-object p0, p0, Lmla;->g:Lula;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmla;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmla;-><init>(Lula;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmla;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmla;-><init>(Lula;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmla;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    iget-object v3, p0, Lmla;->g:Lula;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    sget-object v9, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v10, v3, Lula;->r:Lwt7;

    iget-byte v0, p0, Lmla;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v3, Lula;->m:Lhzj;

    if-eqz v0, :cond_4

    iput-byte v4, p0, Lmla;->f:B

    invoke-virtual {v0, p0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v3, Lula;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, v3, Lula;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iput-byte v5, p0, Lmla;->f:B

    invoke-static {v0, p0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_1
    check-cast v0, Lzo3;

    if-eqz v0, :cond_8

    iget-object v1, v3, Lula;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvka;

    move-object v4, v0

    move-object v0, v1

    iget-wide v1, v3, Lula;->c:J

    invoke-virtual {v4}, Lzo3;->A()J

    move-result-wide v3

    iput-byte v6, p0, Lmla;->f:B

    sget-object v5, Lhn7;->a:Lhn7;

    sget-object v6, Ltka;->b:Ltka;

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lvka;->a(JJLjava/util/List;Ltka;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    :goto_2
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_7

    move-object v1, v0

    check-cast v1, Lw5m;

    new-instance v1, Lbla;

    const v2, 0x7f11046b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lbla;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Lzka;

    const v1, 0x7f11046a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lzka;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v9

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v10, v3, Lula;->r:Lwt7;

    iget-byte v0, p0, Lmla;->f:B

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v3, Lula;->l:Lhzj;

    if-eqz v0, :cond_d

    iput-byte v4, p0, Lmla;->f:B

    invoke-virtual {v0, p0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    :cond_d
    :goto_4
    iget-object v0, v3, Lula;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, v3, Lula;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iput-byte v5, p0, Lmla;->f:B

    invoke-static {v0, p0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    :goto_5
    check-cast v0, Lzo3;

    if-eqz v0, :cond_11

    iget-object v1, v3, Lula;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvka;

    iget-wide v2, v3, Lula;->c:J

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v4

    iput-byte v6, p0, Lmla;->f:B

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    sget-object v5, Lhn7;->a:Lhn7;

    sget-object v6, Ltka;->a:Ltka;

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lvka;->a(JJLjava/util/List;Ltka;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v1, v8

    goto :goto_7

    :cond_f
    :goto_6
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_10

    move-object v1, v0

    check-cast v1, Lw5m;

    new-instance v1, Lbla;

    const v2, 0x7f110460

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lbla;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v0, Lzka;

    const v1, 0x7f11045f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lzka;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v9

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
