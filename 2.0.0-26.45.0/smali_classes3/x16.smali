.class public final synthetic Lx16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld26;

.field public final synthetic c:Lf26;

.field public final synthetic d:Lvn5;

.field public final synthetic e:Lw16;


# direct methods
.method public synthetic constructor <init>(Ld26;Lf26;Lvn5;Lw16;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lx16;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx16;->b:Ld26;

    iput-object p2, p0, Lx16;->c:Lf26;

    iput-object p3, p0, Lx16;->d:Lvn5;

    iput-object p4, p0, Lx16;->e:Lw16;

    return-void
.end method

.method public synthetic constructor <init>(Ld26;Lw16;Lf26;Lvn5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx16;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx16;->b:Ld26;

    iput-object p2, p0, Lx16;->e:Lw16;

    iput-object p3, p0, Lx16;->c:Lf26;

    iput-object p4, p0, Lx16;->d:Lvn5;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx16;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, Lx16;->b:Ld26;

    iget-object v7, v0, Lx16;->c:Lf26;

    iget-object v8, v0, Lx16;->d:Lvn5;

    iget-object v9, v0, Lx16;->e:Lw16;

    move-object/from16 v0, p1

    check-cast v0, Leka;

    iget-boolean v1, v2, Ld26;->l0:Z

    iget-boolean v3, v0, Leka;->a:Z

    or-int/2addr v1, v3

    iput-boolean v1, v2, Ld26;->l0:Z

    iget-object v3, v0, Leka;->b:Ljava/lang/String;

    iget-object v5, v0, Leka;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v9}, Ld26;->r(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lf26;Lvn5;Lw16;)V

    return-void

    :pswitch_0
    iget-object v10, v0, Lx16;->b:Ld26;

    iget-object v1, v0, Lx16;->e:Lw16;

    iget-object v2, v0, Lx16;->c:Lf26;

    iget-object v0, v0, Lx16;->d:Lvn5;

    move-object/from16 v3, p1

    check-cast v3, Li26;

    iget-object v3, v3, Li26;->a:Lq52;

    iput-object v3, v10, Ld26;->V:Lq52;

    const/4 v4, 0x1

    iput-boolean v4, v10, Ld26;->d0:Z

    iget-boolean v5, v3, Lq52;->i:Z

    if-nez v5, :cond_1

    iget-object v5, v3, Lq52;->e:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, v10, Ld26;->W:Lil;

    iget-object v6, v6, Lil;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v10, Ld26;->n0:Z

    iget-boolean v4, v10, Ld26;->l0:Z

    iget-boolean v5, v3, Lq52;->l:Z

    or-int/2addr v4, v5

    iput-boolean v4, v10, Ld26;->l0:Z

    iget-object v4, v3, Lq52;->e:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v5, v10, Ld26;->W:Lil;

    invoke-static {v5, v4}, Lfhp;->d(Lil;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v3, Lq52;->a:Ljava/lang/String;

    iget-object v13, v3, Lq52;->c:Ljava/lang/String;

    if-nez v11, :cond_4

    iget-object v4, v10, Ld26;->u0:Lnd2;

    iget-object v4, v4, Lnd2;->l:Ltz9;

    iget-boolean v4, v4, Ltz9;->r:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lone/video/calls/sdk/net/signaling/WTSignaling;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v13, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "couldn\'t create call endpoint is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld26;->z(Ljava/lang/Throwable;)Lzq2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw16;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v12, v3, Lq52;->b:Ljava/util/ArrayList;

    iget-object v14, v3, Lq52;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    :goto_0
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v15, v2

    goto :goto_1

    :cond_5
    new-instance v2, Lf26;

    invoke-direct {v2}, Lf26;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v5, v3, Lq52;->j:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Lq52;->k:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Lq52;->e:Ljava/lang/String;

    iput-object v5, v2, Lf26;->a:Ljava/lang/String;

    iget-object v5, v3, Lq52;->g:Ljava/lang/String;

    iput-object v5, v2, Lf26;->i:Ljava/lang/String;

    iget-object v5, v3, Lq52;->a:Ljava/lang/String;

    iput-object v5, v2, Lf26;->b:Ljava/lang/String;

    iget-object v5, v3, Lq52;->f:Ljava/lang/String;

    iput-object v5, v2, Lf26;->f:Ljava/lang/String;

    iput-object v4, v2, Lf26;->j:Ljava/util/AbstractList;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v10 .. v17}, Ld26;->r(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lf26;Lvn5;Lw16;)V

    iget-object v0, v10, Ld26;->T:Lun1;

    iget-object v1, v3, Lq52;->h:Ljava/lang/String;

    iput-object v1, v0, Lun1;->D:Ljava/lang/String;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
