.class public final synthetic Lgo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgal;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;B)V
    .locals 0

    iput-byte p2, p0, Lgo1;->a:B

    iput-object p1, p0, Lgo1;->b:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lgo1;->b:Lwo1;

    iget-object p0, p0, Lwo1;->i1:Lxz4;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "OKRTCCall"

    invoke-virtual {p0, p1, p2, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Le0e;)V
    .locals 10

    iget-byte v0, p0, Lgo1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "OKRTCCall"

    iget-object p0, p0, Lgo1;->b:Lwo1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0e;

    iget-object v0, p0, Lwo1;->i1:Lxz4;

    const-string v4, "handleCloseConversation"

    invoke-virtual {v0, v3, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lwo1;->F1:Z

    iget-object v0, p1, Lu0e;->a:Llvj;

    invoke-static {v0}, Ll2q;->b(Llvj;)Ly22;

    move-result-object v0

    iput-object v0, p0, Lwo1;->X:Ly22;

    iget-object v2, p1, Lu0e;->a:Llvj;

    iget-object v3, p1, Lu0e;->c:Ljava/lang/String;

    iget-object v4, p1, Lu0e;->d:Ljava/lang/String;

    iget-object p1, p0, Lwo1;->n:Lrvj;

    iget-object p1, p1, Lrvj;->f:Lyuj;

    invoke-interface {p1}, Lyuj;->type()Lj5m;

    move-result-object v7

    const/4 v5, 0x0

    const-string v6, "closed-conversation"

    invoke-static/range {v2 .. v7}, Ll2q;->c(Llvj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj5m;)Lr46;

    move-result-object p1

    iget-object v0, p0, Lwo1;->z2:Lhrb;

    invoke-virtual {v0, p1}, Lhrb;->F(Lr46;)V

    sget-object p1, Lb02;->l:Lb02;

    invoke-virtual {p0, p1, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    const-string p1, "conversation_closed"

    invoke-virtual {p0, v1, p1}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ls2e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsf2;

    iget-wide v4, p1, Ls2e;->b:J

    iget-object v6, p1, Ls2e;->c:Lb0a;

    sget-object v7, Li6f;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :cond_1
    move v6, v7

    :goto_0
    iget-object v9, p1, Ls2e;->h:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_1
    invoke-direct {v0, v6, v9, v4, v5}, Lsf2;-><init>(IIJ)V

    iget-object v4, p0, Lwo1;->C1:Lmg2;

    iget-object v4, v4, Lmg2;->a:Lxf2;

    iget-object v4, v4, Lxf2;->a:Lsf2;

    invoke-virtual {v0, v4}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "We were removed from the conversation, reason = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Ls2e;->e:Llvj;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lwo1;->i1:Lxz4;

    invoke-virtual {v4, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Ls2e;->e:Llvj;

    invoke-static {v0}, Ll2q;->b(Llvj;)Ly22;

    move-result-object v0

    iput-object v0, p0, Lwo1;->X:Ly22;

    iget-object v3, p1, Ls2e;->e:Llvj;

    iget-object v4, p1, Ls2e;->j:Ljava/lang/String;

    iget-object v5, p1, Ls2e;->k:Ljava/lang/String;

    iget-object v6, p1, Ls2e;->g:Ljava/lang/String;

    iget-object v0, p0, Lwo1;->n:Lrvj;

    iget-object v0, v0, Lrvj;->f:Lyuj;

    invoke-interface {v0}, Lyuj;->type()Lj5m;

    move-result-object v8

    const-string v7, "hungup"

    invoke-static/range {v3 .. v8}, Ll2q;->c(Llvj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj5m;)Lr46;

    move-result-object v0

    iget-object v3, p0, Lwo1;->z2:Lhrb;

    invoke-virtual {v3, v0}, Lhrb;->F(Lr46;)V

    sget-object v0, Lb02;->c:Lb02;

    new-instance v3, Lcm9;

    iget-object v4, p1, Ls2e;->g:Ljava/lang/String;

    iget-object p1, p1, Ls2e;->j:Ljava/lang/String;

    invoke-direct {v3, v4, p1, v1}, Lcm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p0, v0, v3}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lwo1;->Y1:Z

    const-string p1, "removed"

    invoke-virtual {p0, v1, p1}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, p1, Ls2e;->l:Lk68;

    if-nez v3, :cond_4

    move-object p1, v1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Ls2e;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    new-instance p1, Ll12;

    iget-object v4, v3, Lk68;->b:Ljava/lang/String;

    iget-object v3, v3, Lk68;->a:Lw68;

    sget-object v5, Ll68;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v8, :cond_8

    const/4 v5, 0x3

    if-eq v3, v7, :cond_7

    if-ne v3, v5, :cond_6

    move v7, v8

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_7
    move v7, v5

    :cond_8
    :goto_2
    invoke-direct {p1, v4, v7, v2}, Ll12;-><init>(Ljava/lang/String;II)V

    :goto_3
    iget-object v2, p0, Lwo1;->C1:Lmg2;

    invoke-virtual {v2, v0}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v2

    iget-object v3, p0, Lwo1;->r:Lo5a;

    iget-object v3, v3, Lo5a;->t:Luz9;

    iget-boolean v3, v3, Luz9;->a:Z

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    if-nez v2, :cond_a

    new-instance v2, Lxf2;

    invoke-direct {v2, v0, v1, v1, v1}, Lxf2;-><init>(Lsf2;Lwgf;Lcld;Leld;)V

    iput-object p1, v2, Lxf2;->q:Ll12;

    iget-object p1, p0, Lwo1;->C1:Lmg2;

    iget-object v3, v2, Lxf2;->a:Lsf2;

    if-nez v3, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v3}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lmg2;->i(Lrbj;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lwo1;->w1:Lrck;

    invoke-interface {p1, v2}, Lrck;->n(Lxf2;)V

    iget-object p1, p0, Lwo1;->C1:Lmg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lmg2;->o(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf2;

    :goto_4
    iget-object p1, p0, Lwo1;->W1:Lsf2;

    invoke-virtual {v0, p1}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object v1, p0, Lwo1;->W1:Lsf2;

    sget-object p1, Lb02;->x:Lb02;

    invoke-virtual {p0, p1, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgo1;->b:Lwo1;

    iget-boolean p0, p0, Lwo1;->Y1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
