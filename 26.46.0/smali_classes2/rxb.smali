.class public final synthetic Lrxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lnvh;


# direct methods
.method public synthetic constructor <init>(ILnvh;B)V
    .locals 0

    iput-byte p3, p0, Lrxb;->a:B

    iput p1, p0, Lrxb;->b:I

    iput-object p2, p0, Lrxb;->c:Lnvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljxb;)V
    .locals 10

    iget-byte v0, p0, Lrxb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lrxb;->c:Lnvh;

    iget p0, p0, Lrxb;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ljxb;->a:Ldwb;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Ljxb;->u:Lnvh;

    iget-object v5, p1, Ljxb;->v:Lnvh;

    invoke-static {v3}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v6

    iput-object v6, p1, Ljxb;->t:Lw5a;

    iget-object v6, p1, Ljxb;->s:Lw5a;

    iget-object v7, p1, Ljxb;->w:Luaj;

    iget-object v8, p1, Ljxb;->z:Lf1g;

    iget-object v9, p1, Ljxb;->I:Landroid/os/Bundle;

    invoke-static {v3, v6, v7, v8, v9}, Ljxb;->m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object v3

    iput-object v3, p1, Ljxb;->u:Lnvh;

    iget-object v6, p1, Ljxb;->s:Lw5a;

    iget-object v7, p1, Ljxb;->I:Landroid/os/Bundle;

    iget-object v8, p1, Ljxb;->w:Luaj;

    iget-object v9, p1, Ljxb;->z:Lf1g;

    invoke-static {v3, v6, v7, v8, v9}, Ljxb;->l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;

    move-result-object v3

    iput-object v3, p1, Ljxb;->v:Lnvh;

    iget-object v3, p1, Ljxb;->u:Lnvh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p1, Ljxb;->v:Lnvh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object v0, v0, Ldwb;->d:Lbwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbwb;->x()La5a;

    move-result-object v1

    if-nez v3, :cond_1

    invoke-interface {v0}, Lbwb;->v()V

    :cond_1
    invoke-virtual {p1, p0, v1}, Ljxb;->p1(ILq7b;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p1, Ljxb;->a:Ldwb;

    invoke-virtual {p1}, Ljxb;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p1, Ljxb;->u:Lnvh;

    iget-object v5, p1, Ljxb;->v:Lnvh;

    invoke-static {v3}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v6

    iput-object v6, p1, Ljxb;->s:Lw5a;

    iget-object v6, p1, Ljxb;->t:Lw5a;

    iget-object v7, p1, Ljxb;->w:Luaj;

    iget-object v8, p1, Ljxb;->z:Lf1g;

    iget-object v9, p1, Ljxb;->I:Landroid/os/Bundle;

    invoke-static {v6, v3, v7, v8, v9}, Ljxb;->m1(Ljava/util/List;Ljava/util/List;Luaj;Lf1g;Landroid/os/Bundle;)Lnvh;

    move-result-object v6

    iput-object v6, p1, Ljxb;->u:Lnvh;

    iget-object v7, p1, Ljxb;->I:Landroid/os/Bundle;

    iget-object v8, p1, Ljxb;->w:Luaj;

    iget-object v9, p1, Ljxb;->z:Lf1g;

    invoke-static {v6, v3, v7, v8, v9}, Ljxb;->l1(Lnvh;Ljava/util/List;Landroid/os/Bundle;Luaj;Lf1g;)Lnvh;

    move-result-object v3

    iput-object v3, p1, Ljxb;->v:Lnvh;

    iget-object v3, p1, Ljxb;->u:Lnvh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v3

    iget-object v4, p1, Ljxb;->v:Lnvh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Ldwb;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object v0, v0, Ldwb;->d:Lbwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbwb;->x()La5a;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-interface {v0}, Lbwb;->v()V

    :cond_4
    invoke-virtual {p1, p0, v1}, Ljxb;->p1(ILq7b;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
