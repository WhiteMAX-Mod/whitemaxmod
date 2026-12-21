.class public final Llee;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lmee;


# direct methods
.method public synthetic constructor <init>(Lmee;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llee;->e:B

    iput-object p1, p0, Llee;->g:Lmee;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llee;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llee;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llee;

    invoke-virtual {p0, v1}, Llee;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llee;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llee;

    invoke-virtual {p0, v1}, Llee;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Llee;->e:B

    iget-object p0, p0, Llee;->g:Lmee;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llee;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llee;-><init>(Lmee;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llee;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llee;-><init>(Lmee;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Llee;->e:B

    iget-object v1, p0, Llee;->g:Lmee;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llee;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Llee;->f:Z

    new-instance p1, Lkee;

    invoke-direct {p1, v4, v5}, Lu4l;-><init>(ILhy5;)V

    invoke-virtual {v1, p1, p0}, Lmee;->d(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :cond_2
    :goto_1
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Llee;->f:Z

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Llee;->f:Z

    invoke-virtual {v1, p0}, Lmee;->b(Ljy5;)V

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
