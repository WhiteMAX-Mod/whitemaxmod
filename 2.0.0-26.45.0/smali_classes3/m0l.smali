.class public final Lm0l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Loem;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Loem;Ljava/lang/String;ILhy5;B)V
    .locals 0

    iput-byte p5, p0, Lm0l;->e:B

    iput-object p1, p0, Lm0l;->g:Loem;

    iput-object p2, p0, Lm0l;->h:Ljava/lang/String;

    iput p3, p0, Lm0l;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm0l;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm0l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm0l;

    invoke-virtual {p0, v1}, Lm0l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm0l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm0l;

    invoke-virtual {p0, v1}, Lm0l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lm0l;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lm0l;

    iget v3, p0, Lm0l;->i:I

    const/4 v5, 0x1

    iget-object v1, p0, Lm0l;->g:Loem;

    iget-object v2, p0, Lm0l;->h:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lm0l;-><init>(Loem;Ljava/lang/String;ILhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lm0l;

    move-object v5, v4

    iget v4, p0, Lm0l;->i:I

    const/4 v6, 0x0

    iget-object v2, p0, Lm0l;->g:Loem;

    iget-object v3, p0, Lm0l;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lm0l;-><init>(Loem;Ljava/lang/String;ILhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lm0l;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    iget-object v4, p0, Lm0l;->g:Loem;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm0l;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Loem;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, v4, Loem;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v8, p0, Lm0l;->h:Ljava/lang/String;

    invoke-static {v8, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget v9, p0, Lm0l;->i:I

    if-eqz p1, :cond_2

    iget-object p1, v4, Loem;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v9, :cond_2

    if-nez v1, :cond_4

    :cond_2
    iget-object p1, v4, Loem;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljfn;

    iput-boolean v5, p0, Lm0l;->f:Z

    iget-object p1, v7, Ljfn;->c:Ljava/lang/Object;

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v6, Lcc2;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    invoke-static {p1, v6, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v4, Loem;->i:Ljava/lang/Object;

    move-object v1, p1

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lm0l;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Loem;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, v4, Loem;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lm0l;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget v2, p0, Lm0l;->i:I

    if-eqz p1, :cond_7

    iget-object p1, v4, Loem;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_7

    if-nez v1, :cond_9

    :cond_7
    iget-object p1, v4, Loem;->d:Ljava/lang/Object;

    check-cast p1, Ll1l;

    iput-boolean v5, p0, Lm0l;->f:Z

    invoke-virtual {p1, v0, v2, p0}, Ll1l;->c(Ljava/lang/String;ILhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object v1, v3

    goto :goto_3

    :cond_8
    :goto_2
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v4, Loem;->h:Ljava/lang/Object;

    move-object v1, p1

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
