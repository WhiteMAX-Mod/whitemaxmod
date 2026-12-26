.class public final Ln5e;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lp5e;


# direct methods
.method public synthetic constructor <init>(Lp5e;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ln5e;->e:B

    iput-object p1, p0, Ln5e;->g:Lp5e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln5e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5e;

    invoke-virtual {p0, v1}, Ln5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5e;

    invoke-virtual {p0, v1}, Ln5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ln5e;->e:B

    iget-object p0, p0, Ln5e;->g:Lp5e;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ln5e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ln5e;-><init>(Lp5e;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln5e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ln5e;-><init>(Lp5e;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ln5e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    iget-object v6, p0, Ln5e;->g:Lp5e;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ln5e;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lp5e;->J:[Lpwa;

    iget-object p1, v6, Lp5e;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb81;

    iget-boolean v0, v6, Lp5e;->I:Z

    iput-boolean v5, p0, Ln5e;->f:Z

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0}, Lb81;->c(ZZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v5, v6, Lp5e;->I:Z

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ln5e;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lp5e;->y:Lly7;

    iput-boolean v5, p0, Ln5e;->f:Z

    invoke-static {p1, v1, p0}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
