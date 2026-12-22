.class public final La72;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lc7a;


# direct methods
.method public synthetic constructor <init>(Lc7a;Lw16;B)V
    .locals 0

    iput-byte p3, p0, La72;->e:B

    iput-object p1, p0, La72;->g:Lc7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La72;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, La72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La72;

    invoke-virtual {p0, v1}, La72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, La72;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La72;

    invoke-virtual {p0, v1}, La72;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, La72;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, La72;

    iget-object p0, p0, La72;->g:Lc7a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, La72;-><init>(Lc7a;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, La72;

    iget-object p0, p0, La72;->g:Lc7a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, La72;-><init>(Lc7a;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La72;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, La72;->g:Lc7a;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La72;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lqwd;->b:Lqwd;

    new-instance v0, La72;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v6, v3}, La72;-><init>(Lc7a;Lw16;B)V

    iput-boolean v5, p0, La72;->f:Z

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, La72;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, La72;->f:Z

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    new-instance p0, Lb7a;

    sget-object p1, Lz6a;->i:Lz6a;

    invoke-direct {p0, p1, v5}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object p1, Ljni;->E:Ljni;

    invoke-virtual {v2, p0, p1}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
