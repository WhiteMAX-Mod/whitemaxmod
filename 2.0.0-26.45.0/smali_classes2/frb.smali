.class public final synthetic Lfrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lloh;


# direct methods
.method public synthetic constructor <init>(ILloh;B)V
    .locals 0

    iput-byte p3, p0, Lfrb;->a:B

    iput p1, p0, Lfrb;->b:I

    iput-object p2, p0, Lfrb;->c:Lloh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lyqb;)V
    .locals 10

    iget-byte v0, p0, Lfrb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lfrb;->c:Lloh;

    iget p0, p0, Lfrb;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lyqb;->a:Lspb;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lyqb;->u:Lloh;

    iget-object v5, p1, Lyqb;->v:Lloh;

    invoke-static {v3}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v6

    iput-object v6, p1, Lyqb;->t:Lb0a;

    iget-object v6, p1, Lyqb;->s:Lb0a;

    iget-object v7, p1, Lyqb;->w:Lf3j;

    iget-object v8, p1, Lyqb;->z:Lguf;

    iget-object v9, p1, Lyqb;->I:Landroid/os/Bundle;

    invoke-static {v3, v6, v7, v8, v9}, Lyqb;->m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object v3

    iput-object v3, p1, Lyqb;->u:Lloh;

    iget-object v6, p1, Lyqb;->s:Lb0a;

    iget-object v7, p1, Lyqb;->I:Landroid/os/Bundle;

    iget-object v8, p1, Lyqb;->w:Lf3j;

    iget-object v9, p1, Lyqb;->z:Lguf;

    invoke-static {v3, v6, v7, v8, v9}, Lyqb;->l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;

    move-result-object v3

    iput-object v3, p1, Lyqb;->v:Lloh;

    iget-object v3, p1, Lyqb;->u:Lloh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p1, Lyqb;->v:Lloh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object v0, v0, Lspb;->d:Lqpb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqpb;->w()Lfz9;

    move-result-object v1

    if-nez v3, :cond_1

    invoke-interface {v0}, Lqpb;->j()V

    :cond_1
    invoke-virtual {p1, p0, v1}, Lyqb;->p1(ILl1b;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p1, Lyqb;->a:Lspb;

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p1, Lyqb;->u:Lloh;

    iget-object v5, p1, Lyqb;->v:Lloh;

    invoke-static {v3}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v6

    iput-object v6, p1, Lyqb;->s:Lb0a;

    iget-object v6, p1, Lyqb;->t:Lb0a;

    iget-object v7, p1, Lyqb;->w:Lf3j;

    iget-object v8, p1, Lyqb;->z:Lguf;

    iget-object v9, p1, Lyqb;->I:Landroid/os/Bundle;

    invoke-static {v6, v3, v7, v8, v9}, Lyqb;->m1(Ljava/util/List;Ljava/util/List;Lf3j;Lguf;Landroid/os/Bundle;)Lloh;

    move-result-object v6

    iput-object v6, p1, Lyqb;->u:Lloh;

    iget-object v7, p1, Lyqb;->I:Landroid/os/Bundle;

    iget-object v8, p1, Lyqb;->w:Lf3j;

    iget-object v9, p1, Lyqb;->z:Lguf;

    invoke-static {v6, v3, v7, v8, v9}, Lyqb;->l1(Lloh;Ljava/util/List;Landroid/os/Bundle;Lf3j;Lguf;)Lloh;

    move-result-object v3

    iput-object v3, p1, Lyqb;->v:Lloh;

    iget-object v3, p1, Lyqb;->u:Lloh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p1, Lyqb;->v:Lloh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object v0, v0, Lspb;->d:Lqpb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqpb;->w()Lfz9;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-interface {v0}, Lqpb;->j()V

    :cond_4
    invoke-virtual {p1, p0, v1}, Lyqb;->p1(ILl1b;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
