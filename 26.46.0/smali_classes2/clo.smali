.class public final Lclo;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lmsh;


# direct methods
.method public synthetic constructor <init>(Lmsh;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lclo;->e:B

    iput-object p1, p0, Lclo;->g:Lmsh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lclo;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lclo;->g:Lmsh;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lclo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lclo;-><init>(Lmsh;Lw16;B)V

    invoke-virtual {p1, v1}, Lclo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lclo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lclo;-><init>(Lmsh;Lw16;B)V

    invoke-virtual {p1, v1}, Lclo;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lclo;->e:B

    iget-object p0, p0, Lclo;->g:Lmsh;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lclo;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lclo;-><init>(Lmsh;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lclo;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lclo;-><init>(Lmsh;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lclo;->e:B

    iget-object v1, p0, Lclo;->g:Lmsh;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lclo;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lpio;

    iget-object p0, p1, Lpio;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Lnko;

    iput-boolean v5, p0, Lclo;->f:Z

    invoke-virtual {p1, p0}, Lnko;->f(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p0, Ljava/lang/String;

    new-instance v2, Lpio;

    invoke-direct {v2, p0}, Lpio;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lclo;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Lnko;

    iput-boolean v5, p0, Lclo;->f:Z

    invoke-virtual {p1, p0}, Lnko;->e(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lpem;->a:Lpem;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
