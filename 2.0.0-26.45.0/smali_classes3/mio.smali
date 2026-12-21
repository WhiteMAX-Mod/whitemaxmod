.class public final Lmio;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzgo;


# direct methods
.method public synthetic constructor <init>(Lzgo;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lmio;->e:B

    iput-object p1, p0, Lmio;->g:Lzgo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmio;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lmio;->g:Lzgo;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lmio;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmio;-><init>(Lzgo;Lhy5;B)V

    invoke-virtual {p1, v1}, Lmio;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lmio;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmio;-><init>(Lzgo;Lhy5;B)V

    invoke-virtual {p1, v1}, Lmio;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lmio;->e:B

    iget-object p0, p0, Lmio;->g:Lzgo;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmio;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmio;-><init>(Lzgo;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmio;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmio;-><init>(Lzgo;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmio;->e:B

    iget-object v1, p0, Lmio;->g:Lzgo;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmio;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lmio;->f:Z

    invoke-static {v1, p0}, Lzgo;->b(Lzgo;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lmio;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lmio;->f:Z

    invoke-virtual {v1, p0}, Lzgo;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lw5m;->a:Lw5m;

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
