.class public final Ldu;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lv59;


# direct methods
.method public synthetic constructor <init>(BLw16;Lv59;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ldu;->e:B

    iput-object p3, p0, Ldu;->g:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lv59;ZLw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldu;->e:B

    iput-object p1, p0, Ldu;->g:Lv59;

    iput-boolean p2, p0, Ldu;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldu;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ldu;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ldu;->e:B

    iget-object v0, p0, Ldu;->g:Lv59;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ldu;

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ldu;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    return-object p0

    :pswitch_1
    new-instance p2, Ldu;

    iget-boolean p0, p0, Ldu;->f:Z

    invoke-direct {p2, v0, p0, p1}, Ldu;-><init>(Lv59;ZLw16;)V

    return-object p2

    :pswitch_2
    new-instance p0, Ldu;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ldu;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ldu;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldu;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    iget-object v6, p0, Ldu;->g:Lv59;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldu;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ldu;->f:Z

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ldu;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ldu;->f:Z

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p0, p0, Ldu;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Ldu;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ldu;->f:Z

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Ldu;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ldu;->f:Z

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object p1, v4

    :cond_b
    :goto_3
    return-object p1

    :pswitch_4
    iget-boolean v0, p0, Ldu;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ldu;->f:Z

    invoke-interface {v6, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    move-object p1, v4

    :cond_e
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
