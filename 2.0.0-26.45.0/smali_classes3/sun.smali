.class public final Lsun;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luun;

.field public final synthetic i:Lpun;

.field public final synthetic j:Llun;


# direct methods
.method public constructor <init>(Llun;Luun;Lpun;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsun;->e:B

    iput-object p1, p0, Lsun;->j:Llun;

    iput-object p2, p0, Lsun;->h:Luun;

    iput-object p3, p0, Lsun;->i:Lpun;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Luun;Lpun;Llun;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsun;->e:B

    .line 14
    iput-object p1, p0, Lsun;->h:Luun;

    iput-object p2, p0, Lsun;->i:Lpun;

    iput-object p3, p0, Lsun;->j:Llun;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsun;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsun;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsun;

    invoke-virtual {p0, v1}, Lsun;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsun;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsun;

    invoke-virtual {p0, v1}, Lsun;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lsun;->e:B

    iget-object v1, p0, Lsun;->j:Llun;

    iget-object v2, p0, Lsun;->i:Lpun;

    iget-object p0, p0, Lsun;->h:Luun;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsun;

    invoke-direct {v0, p0, v2, v1, p1}, Lsun;-><init>(Luun;Lpun;Llun;Lhy5;)V

    iput-object p2, v0, Lsun;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsun;

    invoke-direct {v0, v1, p0, v2, p1}, Lsun;-><init>(Llun;Luun;Lpun;Lhy5;)V

    iput-object p2, v0, Lsun;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lsun;->e:B

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lsun;->j:Llun;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v3, p0, Lsun;->h:Luun;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsun;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lsun;->f:Z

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

    invoke-static {v0}, Luun;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v2

    invoke-virtual {v3}, Luun;->i()Lfc5;

    move-result-object v0

    iget-object v3, v3, Luun;->e:Loh1;

    iget-object v1, v1, Llun;->b:Ljava/lang/String;

    iput-object v8, p0, Lsun;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lsun;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lsun;->i:Lpun;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lsun;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v9, p0, Lsun;->f:Z

    iget-object v10, p0, Lsun;->i:Lpun;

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

    new-instance v2, Loun;

    iget-object v9, v1, Llun;->b:Ljava/lang/String;

    iget-object v1, v1, Llun;->c:Ljava/lang/String;

    invoke-direct {v2, v9, v1, v0}, Loun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Luun;->e:Loh1;

    new-instance v1, Lhma;

    iget-object v9, v10, Lpun;->a:Ljava/lang/String;

    iget-object v11, v3, Luun;->a:Lsma;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Loun;->Companion:Lnun;

    invoke-virtual {v12}, Lnun;->serializer()Lkqa;

    move-result-object v12

    check-cast v12, Lkqa;

    invoke-virtual {v11, v12, v2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-direct {v1, v9, v2, v11}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lsun;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lsun;->f:Z

    invoke-interface {v0, p0, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v10, Lpun;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Luun;->m(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
