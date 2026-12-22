.class public final Ldzg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhzg;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lhzg;JLw16;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ldzg;->e:B

    iput-object p1, p0, Ldzg;->g:Lhzg;

    iput-wide p2, p0, Ldzg;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lhzg;JZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldzg;->e:B

    iput-object p1, p0, Ldzg;->g:Lhzg;

    iput-wide p2, p0, Ldzg;->h:J

    iput-boolean p4, p0, Ldzg;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldzg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldzg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldzg;

    invoke-virtual {p0, v1}, Ldzg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldzg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldzg;

    invoke-virtual {p0, v1}, Ldzg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldzg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldzg;

    invoke-virtual {p0, v1}, Ldzg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Ldzg;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ldzg;

    iget-wide v2, p0, Ldzg;->h:J

    const/4 v5, 0x2

    iget-object v1, p0, Ldzg;->g:Lhzg;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ldzg;-><init>(Lhzg;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Ldzg;

    move-object v5, v4

    iget-wide v3, p0, Ldzg;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Ldzg;->g:Lhzg;

    invoke-direct/range {v1 .. v6}, Ldzg;-><init>(Lhzg;JLw16;B)V

    return-object v1

    :pswitch_1
    move-object v4, p1

    new-instance v1, Ldzg;

    move-object v5, v4

    iget-wide v3, p0, Ldzg;->h:J

    move-object v6, v5

    iget-boolean v5, p0, Ldzg;->f:Z

    iget-object v2, p0, Ldzg;->g:Lhzg;

    invoke-direct/range {v1 .. v6}, Ldzg;-><init>(Lhzg;JZLw16;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ldzg;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    iget-wide v6, p0, Ldzg;->h:J

    iget-object v8, p0, Ldzg;->g:Lhzg;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldzg;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lhzg;->t1:[Lpwa;

    invoke-virtual {v8}, Lhzg;->e1()Lvw4;

    move-result-object p1

    iput-boolean v4, p0, Ldzg;->f:Z

    invoke-virtual {p1, v6, v7, p0}, Lvw4;->T(JLgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v8, Lhzg;->G:Lly7;

    new-instance p1, Lsyg;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f0806d4

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const v1, 0x7f1105cb

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v2, v0, v1}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    move-object v1, v5

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ldzg;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lhzg;->t1:[Lpwa;

    iget-object p1, v8, Lhzg;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luza;

    iput-boolean v4, p0, Ldzg;->f:Z

    invoke-virtual {p1, v6, v7, p0}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, v5

    :goto_3
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lhzg;->t1:[Lpwa;

    iget-object p1, v8, Lhzg;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Layh;

    iget-boolean p0, p0, Ldzg;->f:Z

    invoke-virtual {p1, v6, v7, p0}, Layh;->a(JZ)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
