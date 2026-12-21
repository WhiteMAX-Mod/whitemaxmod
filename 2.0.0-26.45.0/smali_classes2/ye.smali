.class public final Lye;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lgf;


# direct methods
.method public synthetic constructor <init>(Lgf;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lye;->e:B

    iput-object p1, p0, Lye;->g:Lgf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lye;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lye;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lye;

    invoke-virtual {p0, v1}, Lye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lye;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lye;

    invoke-virtual {p0, v1}, Lye;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lye;->e:B

    iget-object p0, p0, Lye;->g:Lgf;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lye;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lye;-><init>(Lgf;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lye;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lye;-><init>(Lgf;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lye;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lye;->g:Lgf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lye;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lgf;->m:Lwt7;

    new-instance v0, Lzd;

    const v2, 0x7f11003a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0806f8

    invoke-direct {v0, v3, v2}, Lzd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iput-boolean v5, p0, Lye;->f:Z

    invoke-static {p1, v0, p0}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lye;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const/16 p1, 0x12c

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    iput-boolean v5, p0, Lye;->f:Z

    invoke-static {v7, v8, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v2, Lgf;->j:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lve;->a:Lve;

    invoke-virtual {p0, v6, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
