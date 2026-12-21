.class public final Lmi8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lwia;

.field public f:Lli3;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:B

.field public synthetic j:Lhy5;

.field public final synthetic k:Lhi8;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLhy5;Lhi8;)V
    .locals 0

    iput-object p4, p0, Lmi8;->k:Lhi8;

    iput-wide p1, p0, Lmi8;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmi8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmi8;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lmi8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 4

    new-instance v0, Lmi8;

    iget-object v1, p0, Lmi8;->k:Lhi8;

    iget-wide v2, p0, Lmi8;->l:J

    invoke-direct {v0, v2, v3, p1, v1}, Lmi8;-><init>(JLhy5;Lhi8;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lmi8;->j:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lmi8;->j:Lhy5;

    check-cast v0, Lnfg;

    iget-byte v1, p0, Lmi8;->i:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lmi8;->h:I

    iget-object v7, p0, Lmi8;->f:Lli3;

    iget-object v8, p0, Lmi8;->e:Lwia;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lmi8;->h:I

    iget-object v7, p0, Lmi8;->g:Ljava/lang/Object;

    iget-object v8, p0, Lmi8;->f:Lli3;

    iget-object v9, p0, Lmi8;->e:Lwia;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Lmi8;->h:I

    iget-object v7, p0, Lmi8;->f:Lli3;

    iget-object v8, p0, Lmi8;->e:Lwia;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lhn3;

    iget-object p1, p1, Lhn3;->a:Ljava/lang/Object;

    :cond_3
    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object p1

    new-instance v1, Ldi;

    iget-object v7, p0, Lmi8;->k:Lhi8;

    const/16 v8, 0xa

    invoke-direct {v1, v7, p1, v5, v8}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const v7, 0x7fffffff

    invoke-static {v0, v7, v1, v4}, Llpo;->I(Le46;ILu09;I)Lnfg;

    move-result-object v1

    move v8, v7

    move-object v7, v1

    move v1, v8

    move-object v8, p1

    :cond_5
    :goto_0
    iput-object v0, p0, Lmi8;->j:Lhy5;

    iput-object v8, p0, Lmi8;->e:Lwia;

    iput-object v7, p0, Lmi8;->f:Lli3;

    iput-object v5, p0, Lmi8;->g:Ljava/lang/Object;

    iput v1, p0, Lmi8;->h:I

    iput-byte v4, p0, Lmi8;->i:B

    invoke-interface {v7, p0}, Lli3;->n(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_4

    :goto_1
    instance-of v9, v7, Lfn3;

    if-eqz v9, :cond_7

    invoke-static {v7}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    throw p0

    :cond_7
    new-instance v9, Lhqi;

    iget-object v10, p0, Ljy5;->b:Ls36;

    invoke-direct {v9, v10}, Lhqi;-><init>(Ls36;)V

    invoke-virtual {v8}, Lrja;->f0()Leee;

    move-result-object v10

    new-instance v11, Lki8;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v5, v12}, Lki8;-><init>(ILhy5;B)V

    invoke-virtual {v9, v10, v11}, Lhqi;->h(Leee;Lg09;)V

    new-instance v10, Lki8;

    invoke-direct {v10, v4, v5, v4}, Lki8;-><init>(ILhy5;B)V

    iget-wide v11, p0, Lmi8;->l:J

    invoke-static {v11, v12}, Lp87;->A(J)J

    move-result-wide v11

    invoke-static {v9, v11, v12, v10}, Lt5j;->F(Lhqi;JLg09;)V

    iput-object v0, p0, Lmi8;->j:Lhy5;

    iput-object v8, p0, Lmi8;->e:Lwia;

    iput-object p1, p0, Lmi8;->f:Lli3;

    iput-object v7, p0, Lmi8;->g:Ljava/lang/Object;

    iput v1, p0, Lmi8;->h:I

    iput-byte v3, p0, Lmi8;->i:B

    invoke-static {v9, p0}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_9

    move-object v13, v7

    move-object v7, p1

    move-object p1, v13

    :goto_2
    invoke-static {p1}, Lhn3;->c(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v1, :cond_8

    invoke-interface {v7}, Lli3;->l()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lgn3;

    if-eqz v10, :cond_b

    invoke-static {v9}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_8
    iput-object v0, p0, Lmi8;->j:Lhy5;

    iput-object v8, p0, Lmi8;->e:Lwia;

    iput-object v7, p0, Lmi8;->f:Lli3;

    iput-object v5, p0, Lmi8;->g:Ljava/lang/Object;

    iput v1, p0, Lmi8;->h:I

    iput-byte v2, p0, Lmi8;->i:B

    iget-object v9, v0, Lnfg;->e:Loh1;

    invoke-interface {v9, p0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_9
    :goto_4
    return-object v6

    :cond_a
    throw v9

    :cond_b
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
