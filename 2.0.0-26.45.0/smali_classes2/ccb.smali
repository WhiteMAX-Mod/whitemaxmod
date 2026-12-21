.class public final Lccb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lpcb;


# direct methods
.method public synthetic constructor <init>(Lpcb;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lccb;->e:B

    iput-object p1, p0, Lccb;->g:Lpcb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lccb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lccb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lccb;

    invoke-virtual {p0, v1}, Lccb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lccb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lccb;

    invoke-virtual {p0, v1}, Lccb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lccb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lccb;

    invoke-virtual {p0, v1}, Lccb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lccb;->e:B

    iget-object p0, p0, Lccb;->g:Lpcb;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lccb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lccb;-><init>(Lpcb;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lccb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lccb;-><init>(Lpcb;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lccb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lccb;-><init>(Lpcb;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lccb;->e:B

    sget-object v1, Lbn7;->a:Lbn7;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lccb;->g:Lpcb;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lccb;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lubb;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lubb;-><init>(Lpcb;B)V

    iput-boolean v7, p0, Lccb;->f:Z

    invoke-static {v1, p1, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v2, v5

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lccb;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lubb;

    invoke-direct {p1, v3, v7}, Lubb;-><init>(Lpcb;B)V

    iput-boolean v7, p0, Lccb;->f:Z

    invoke-static {v1, p1, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lccb;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lpcb;->l:[Ljqa;

    iget-object p1, v3, Lpcb;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi8;

    new-instance v0, Ljy1;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ljy1;-><init>(Lhi8;B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lvbb;

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct {v1, v4, v6, v8}, Lvbb;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    invoke-direct {v4, p1, v0, v1, v8}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lbcb;

    invoke-direct {p1, v4, v8}, Lbcb;-><init>(Lql8;B)V

    new-instance v0, Lybb;

    invoke-direct {v0, v3, v8}, Lybb;-><init>(Lpcb;B)V

    iput-boolean v7, p0, Lccb;->f:Z

    invoke-virtual {p1, v0, p0}, Lbcb;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    :cond_8
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
