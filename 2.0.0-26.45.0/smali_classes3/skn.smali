.class public final Lskn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvkn;

.field public final synthetic i:Lqkn;

.field public final synthetic j:Lmkn;


# direct methods
.method public constructor <init>(Lmkn;Lvkn;Lqkn;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lskn;->e:B

    iput-object p1, p0, Lskn;->j:Lmkn;

    iput-object p2, p0, Lskn;->h:Lvkn;

    iput-object p3, p0, Lskn;->i:Lqkn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lvkn;Lqkn;Lmkn;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lskn;->e:B

    .line 14
    iput-object p1, p0, Lskn;->h:Lvkn;

    iput-object p2, p0, Lskn;->i:Lqkn;

    iput-object p3, p0, Lskn;->j:Lmkn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lskn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lskn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lskn;

    invoke-virtual {p0, v1}, Lskn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luod;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lskn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lskn;

    invoke-virtual {p0, v1}, Lskn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lskn;->e:B

    iget-object v1, p0, Lskn;->j:Lmkn;

    iget-object v2, p0, Lskn;->i:Lqkn;

    iget-object p0, p0, Lskn;->h:Lvkn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lskn;

    invoke-direct {v0, p0, v2, v1, p1}, Lskn;-><init>(Lvkn;Lqkn;Lmkn;Lhy5;)V

    iput-object p2, v0, Lskn;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lskn;

    invoke-direct {v0, v1, p0, v2, p1}, Lskn;-><init>(Lmkn;Lvkn;Lqkn;Lhy5;)V

    iput-object p2, v0, Lskn;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lskn;->e:B

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lskn;->j:Lmkn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v3, p0, Lskn;->h:Lvkn;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lskn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lskn;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lvkn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v2

    invoke-virtual {v3}, Lvkn;->i()Lfc5;

    move-result-object v0

    iget-object v3, v3, Lvkn;->e:Loh1;

    iget-object v1, v1, Lmkn;->b:Ljava/lang/String;

    iput-object v8, p0, Lskn;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lskn;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lskn;->i:Lqkn;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lskn;->g:Ljava/lang/Object;

    check-cast v0, Luod;

    iget-boolean v9, p0, Lskn;->f:Z

    iget-object v10, p0, Lskn;->i:Lqkn;

    if-eqz v9, :cond_4

    if-ne v9, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lpkn;

    iget-object v1, v1, Lmkn;->b:Ljava/lang/String;

    iget-boolean v9, v0, Luod;->a:Z

    iget-boolean v0, v0, Luod;->b:Z

    invoke-direct {v2, v1, v9, v0}, Lpkn;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, v3, Lvkn;->a:Lsma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpkn;->Companion:Lokn;

    invoke-virtual {v1}, Lokn;->serializer()Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v0, v1, v2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lvkn;->e:Loh1;

    new-instance v2, Lhma;

    iget-object v9, v10, Lqkn;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v9, v0, v11}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lskn;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lskn;->f:Z

    invoke-interface {v1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v10, Lqkn;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lvkn;->m(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
