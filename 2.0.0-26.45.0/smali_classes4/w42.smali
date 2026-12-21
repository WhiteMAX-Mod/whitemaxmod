.class public final Lw42;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lh1a;


# direct methods
.method public synthetic constructor <init>(Lh1a;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lw42;->e:B

    iput-object p1, p0, Lw42;->g:Lh1a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw42;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw42;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v1}, Lw42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw42;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v1}, Lw42;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lw42;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lw42;

    iget-object p0, p0, Lw42;->g:Lh1a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lw42;-><init>(Lh1a;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lw42;

    iget-object p0, p0, Lw42;->g:Lh1a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lw42;-><init>(Lh1a;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lw42;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lw42;->g:Lh1a;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lw42;->f:Z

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

    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v0, Lw42;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v6, v3}, Lw42;-><init>(Lh1a;Lhy5;B)V

    iput-boolean v5, p0, Lw42;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lw42;->f:Z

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

    iput-boolean v5, p0, Lw42;->f:Z

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    new-instance p0, Lg1a;

    sget-object p1, Le1a;->i:Le1a;

    invoke-direct {p0, p1, v5}, Lg1a;-><init>(Le1a;I)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object p1, Ltfi;->E:Ltfi;

    invoke-virtual {v2, p0, p1}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
