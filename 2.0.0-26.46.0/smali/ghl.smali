.class public final Lghl;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Llw6;


# direct methods
.method public synthetic constructor <init>(Llw6;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lghl;->e:B

    iput-object p1, p0, Lghl;->g:Llw6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lghl;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lghl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lghl;

    invoke-virtual {p0, v1}, Lghl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lghl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lghl;

    invoke-virtual {p0, v1}, Lghl;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lghl;->e:B

    iget-object p0, p0, Lghl;->g:Llw6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lghl;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lghl;-><init>(Llw6;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lghl;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lghl;-><init>(Llw6;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lghl;->e:B

    iget-object v1, p0, Lghl;->g:Llw6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lghl;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iput-boolean v4, p0, Lghl;->f:Z

    invoke-virtual {v1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast p1, Lojk;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lojk;->a:Ljava/lang/String;

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lghl;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lghl;->f:Z

    invoke-virtual {v1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object p1, v3

    :cond_6
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
