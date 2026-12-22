.class public final synthetic Lr56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx56;

.field public final synthetic c:Lz56;

.field public final synthetic d:Ljr5;

.field public final synthetic e:Lq56;


# direct methods
.method public synthetic constructor <init>(Lx56;Lq56;Lz56;Ljr5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr56;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr56;->b:Lx56;

    iput-object p2, p0, Lr56;->e:Lq56;

    iput-object p3, p0, Lr56;->c:Lz56;

    iput-object p4, p0, Lr56;->d:Ljr5;

    return-void
.end method

.method public synthetic constructor <init>(Lx56;Lz56;Ljr5;Lq56;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lr56;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr56;->b:Lx56;

    iput-object p2, p0, Lr56;->c:Lz56;

    iput-object p3, p0, Lr56;->d:Ljr5;

    iput-object p4, p0, Lr56;->e:Lq56;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr56;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, Lr56;->b:Lx56;

    iget-object v7, v0, Lr56;->c:Lz56;

    iget-object v8, v0, Lr56;->d:Ljr5;

    iget-object v9, v0, Lr56;->e:Lq56;

    move-object/from16 v0, p1

    check-cast v0, Liqa;

    iget-boolean v1, v2, Lx56;->m0:Z

    iget-boolean v3, v0, Liqa;->a:Z

    or-int/2addr v1, v3

    iput-boolean v1, v2, Lx56;->m0:Z

    iget-object v3, v0, Liqa;->b:Ljava/lang/String;

    iget-object v5, v0, Liqa;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v9}, Lx56;->t(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lz56;Ljr5;Lq56;)V

    return-void

    :pswitch_0
    iget-object v10, v0, Lr56;->b:Lx56;

    iget-object v1, v0, Lr56;->e:Lq56;

    iget-object v2, v0, Lr56;->c:Lz56;

    iget-object v0, v0, Lr56;->d:Ljr5;

    move-object/from16 v3, p1

    check-cast v3, Lc66;

    iget-object v3, v3, Lc66;->a:Lu72;

    iput-object v3, v10, Lx56;->W:Lu72;

    const/4 v4, 0x1

    iput-boolean v4, v10, Lx56;->e0:Z

    iget-boolean v5, v3, Lu72;->i:Z

    if-nez v5, :cond_1

    iget-object v5, v3, Lu72;->e:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, v10, Lx56;->X:Lul;

    iget-object v6, v6, Lul;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v10, Lx56;->o0:Z

    iget-boolean v4, v10, Lx56;->m0:Z

    iget-boolean v5, v3, Lu72;->l:Z

    or-int/2addr v4, v5

    iput-boolean v4, v10, Lx56;->m0:Z

    iget-object v4, v3, Lu72;->e:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v5, v10, Lx56;->X:Lul;

    invoke-static {v5, v4}, Lbvp;->b(Lul;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v3, Lu72;->a:Ljava/lang/String;

    iget-object v13, v3, Lu72;->c:Ljava/lang/String;

    if-nez v11, :cond_4

    iget-object v4, v10, Lx56;->v0:Lrf2;

    iget-object v4, v4, Lrf2;->l:Lo5a;

    iget-boolean v4, v4, Lo5a;->r:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lone/video/calls/sdk/net/signaling/WTSignaling;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v13, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "couldn\'t create call endpoint is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx56;->B(Ljava/lang/Throwable;)Lzt2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lq56;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v12, v3, Lu72;->b:Ljava/util/ArrayList;

    iget-object v14, v3, Lu72;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    :goto_0
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v15, v2

    goto :goto_1

    :cond_5
    new-instance v2, Lz56;

    invoke-direct {v2}, Lz56;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v5, v3, Lu72;->j:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Lu72;->k:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Lu72;->e:Ljava/lang/String;

    iput-object v5, v2, Lz56;->a:Ljava/lang/String;

    iget-object v5, v3, Lu72;->g:Ljava/lang/String;

    iput-object v5, v2, Lz56;->i:Ljava/lang/String;

    iget-object v5, v3, Lu72;->a:Ljava/lang/String;

    iput-object v5, v2, Lz56;->b:Ljava/lang/String;

    iget-object v5, v3, Lu72;->f:Ljava/lang/String;

    iput-object v5, v2, Lz56;->f:Ljava/lang/String;

    iput-object v4, v2, Lz56;->j:Ljava/util/AbstractList;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v10 .. v17}, Lx56;->t(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lz56;Ljr5;Lq56;)V

    iget-object v0, v10, Lx56;->U:Lwo1;

    iget-object v1, v3, Lu72;->h:Ljava/lang/String;

    iput-object v1, v0, Lwo1;->D:Ljava/lang/String;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
