.class public final Lje4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Len8;

.field public final synthetic d:Lbza;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Len8;Ljava/lang/Object;Lbza;B)V
    .locals 0

    iput-byte p4, p0, Lje4;->a:B

    iput-object p2, p0, Lje4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lje4;->d:Lbza;

    iput-object p1, p0, Lje4;->c:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lje4;->a:B

    const-string v4, "Index overflow has happened"

    sget-object v5, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    iget-object v7, v0, Lje4;->c:Len8;

    const/16 v8, 0x14

    const/4 v9, 0x0

    iget-object v10, v0, Lje4;->d:Lbza;

    iget-object v11, v0, Lje4;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v11, Lot5;

    iget v3, v0, Lje4;->b:I

    add-int/lit8 v13, v3, 0x1

    iput v13, v0, Lje4;->b:I

    if-ltz v3, :cond_5

    if-nez v3, :cond_3

    move-object v0, v1

    check-cast v0, Lmr5;

    iget-object v3, v11, Lot5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v13

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v15

    cmp-long v4, v13, v15

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v11, v0}, Lot5;->r(Lmr5;)Ljj7;

    move-result-object v0

    iget-object v3, v11, Ltj7;->k:Llbk;

    :cond_1
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljj7;

    invoke-virtual {v3, v4, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v11, Ltj7;->l:Llbk;

    :cond_2
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljj7;

    invoke-virtual {v4, v3, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v11, Ltj7;->a:Lr16;

    invoke-virtual {v11}, Lot5;->p()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v4, Lpz3;

    invoke-direct {v4, v11, v9, v8}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v8, 0x2

    invoke-static {v0, v3, v12, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3
    invoke-interface {v7, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    move-object v5, v0

    :cond_4
    return-object v5

    :cond_5
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v11, Lke4;

    iget-object v3, v11, Lke4;->i:Lr16;

    iget v13, v0, Lje4;->b:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v0, Lje4;->b:I

    if-ltz v13, :cond_8

    if-nez v13, :cond_6

    move-object v0, v1

    check-cast v0, Ljs3;

    new-instance v4, Lr53;

    invoke-direct {v4, v10, v0, v9, v8}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v8, 0x3

    invoke-static {v3, v9, v12, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v4, Lt44;

    const/16 v10, 0x9

    invoke-direct {v4, v11, v0, v9, v10}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v9, v12, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_6
    invoke-interface {v7, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    move-object v5, v0

    :cond_7
    return-object v5

    :cond_8
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
