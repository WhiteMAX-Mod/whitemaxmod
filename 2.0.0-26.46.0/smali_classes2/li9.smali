.class public final Lli9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lpx9;


# direct methods
.method public synthetic constructor <init>(Lpx9;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lli9;->e:B

    iput-object p1, p0, Lli9;->g:Lpx9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lli9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lli9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lli9;

    invoke-virtual {p0, v1}, Lli9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lli9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lli9;

    invoke-virtual {p0, v1}, Lli9;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lli9;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lli9;

    iget-object p0, p0, Lli9;->g:Lpx9;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lli9;-><init>(Lpx9;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lli9;

    iget-object p0, p0, Lli9;->g:Lpx9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lli9;-><init>(Lpx9;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lli9;->e:B

    iget-object v1, p0, Lli9;->g:Lpx9;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lli9;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lli9;->f:Z

    invoke-virtual {v1}, Lpx9;->w()Lpem;

    if-ne v6, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v6

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lli9;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lli9;->f:Z

    invoke-virtual {v1}, Lpx9;->w()Lpem;

    if-ne v6, v4, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, v6

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
