.class public final Lsdn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public final synthetic h:Leen;


# direct methods
.method public constructor <init>(Leen;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsdn;->e:B

    .line 12
    iput-object p1, p0, Lsdn;->h:Leen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Leen;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsdn;->e:B

    iput-object p2, p0, Lsdn;->h:Leen;

    iput-boolean p3, p0, Lsdn;->g:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsdn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsdn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsdn;

    invoke-virtual {p0, v1}, Lsdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsdn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsdn;

    invoke-virtual {p0, v1}, Lsdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lsdn;->e:B

    iget-object v0, p0, Lsdn;->h:Leen;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lsdn;

    invoke-direct {p0, v0, p1}, Lsdn;-><init>(Leen;Lhy5;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lsdn;

    iget-boolean p0, p0, Lsdn;->g:Z

    invoke-direct {p2, p1, v0, p0}, Lsdn;-><init>(Lhy5;Leen;Z)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsdn;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsdn;->h:Leen;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lsdn;->g:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    iget-boolean p0, p0, Lsdn;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Leen;->d()Z

    move-result p1

    invoke-virtual {v0}, Leen;->c()Lidn;

    move-result-object v5

    iget-wide v6, v0, Leen;->a:J

    iget-wide v8, v0, Leen;->b:J

    iput-boolean p1, p0, Lsdn;->f:Z

    iput-boolean v2, p0, Lsdn;->g:Z

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lidn;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_3

    :cond_2
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_0
    check-cast p1, Lfen;

    new-instance v0, Lu91;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v4, p1, Lfen;->e:Z

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-boolean v5, p1, Lfen;->f:Z

    if-ne v5, v2, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, p1, Lfen;->d:Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    xor-int/2addr v1, v2

    invoke-direct {v0, p0, v4, v5, v1}, Lu91;-><init>(ZZZZ)V

    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_0
    move-object v10, p0

    sget-object p0, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v10, Lsdn;->f:Z

    if-eqz v4, :cond_9

    if-ne v4, v2, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v10, Lsdn;->h:Leen;

    iget-object p1, p1, Leen;->p:Lgma;

    instance-of v1, p1, Lr91;

    if-eqz v1, :cond_a

    check-cast p1, Lr91;

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_c

    iget-object p1, v10, Lsdn;->h:Leen;

    iget-object p1, p1, Leen;->p:Lgma;

    if-eqz p1, :cond_b

    invoke-static {p1}, La6m;->e(Lgma;)V

    :cond_b
    iget-object p1, v10, Lsdn;->h:Leen;

    iput-object v3, p1, Leen;->p:Lgma;

    :goto_5
    move-object v3, p0

    goto :goto_7

    :cond_c
    iget-boolean v1, v10, Lsdn;->g:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1, p0}, Lgma;->a(Ljava/lang/Object;)V

    iget-object p1, v10, Lsdn;->h:Leen;

    iget-object p1, p1, Leen;->l:Lahj;

    sget-object v1, Lkdn;->a:Lkdn;

    iput-boolean v2, v10, Lsdn;->f:Z

    invoke-virtual {p1, v1, v10}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v3, v0

    goto :goto_7

    :cond_d
    new-instance v0, Lken;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    iget-object p1, v10, Lsdn;->h:Leen;

    iput-object v3, p1, Leen;->p:Lgma;

    goto :goto_5

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
