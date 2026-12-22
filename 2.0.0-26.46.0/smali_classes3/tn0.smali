.class public final Ltn0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lvn0;


# direct methods
.method public synthetic constructor <init>(Lvn0;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ltn0;->e:B

    iput-object p1, p0, Ltn0;->f:Lvn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltn0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltn0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltn0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ltn0;->e:B

    iget-object p0, p0, Ltn0;->f:Lvn0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ltn0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ltn0;-><init>(Lvn0;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ltn0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ltn0;-><init>(Lvn0;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ltn0;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltn0;->f:Lvn0;

    iget-object p1, p1, Lvn0;->o:Lc7k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Ltn0;->f:Lvn0;

    iput-object v1, p1, Lvn0;->o:Lc7k;

    iget-object p0, p0, Ltn0;->f:Lvn0;

    iget-object p1, p0, Lvn0;->n:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lvn0;->b:[B

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lvn0;->c(I[B)[B

    move-result-object p1

    iget-object v0, p0, Lvn0;->h:Llbk;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, p1, v4

    invoke-virtual {p0, v5}, Lvn0;->b(B)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lpn0;

    invoke-direct {p0, v2}, Lpn0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltn0;->f:Lvn0;

    iget-object p1, p1, Lvn0;->o:Lc7k;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Ltn0;->f:Lvn0;

    iput-object v1, p1, Lvn0;->o:Lc7k;

    iget-object p1, p0, Ltn0;->f:Lvn0;

    iget-object p1, p1, Lvn0;->h:Llbk;

    sget-object v0, Lon0;->a:Lon0;

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ltn0;->f:Lvn0;

    iput-object v1, p1, Lvn0;->b:[B

    iget-object p1, p0, Ltn0;->f:Lvn0;

    iput-object v1, p1, Lvn0;->k:Ljava/lang/Byte;

    iget-object p1, p1, Lvn0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Ltn0;->f:Lvn0;

    iget-object p0, p0, Lvn0;->j:La50;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, La50;->clear()V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
