.class public final Lc3g;
.super Ljbc;
.source "SourceFile"


# instance fields
.field public final i1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lwu7;)V
    .locals 1

    new-instance v0, Lx2g;

    invoke-direct {v0, p1, p3}, Lx2g;-><init>(Landroid/content/Context;Lwu7;)V

    invoke-direct {p0, p1, p2, v0}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x6

    iput p1, p0, Lc3g;->i1:I

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 0

    iget p0, p0, Lc3g;->i1:I

    return p0
.end method

.method public final V(Lone/me/messages/list/loader/MessageModel;)V
    .locals 3

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object p1, p1, Lse0;->b:Lsf0;

    instance-of v0, p1, Lozf;

    if-eqz v0, :cond_0

    check-cast p1, Lozf;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    check-cast p0, Lx2g;

    iget-object v0, p0, Lx2g;->u:Lube;

    sget-object v1, Lx2g;->K:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Lale;)V
    .locals 6

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    check-cast p0, Lx2g;

    iget-object v0, p0, Lx2g;->s:Lef6;

    iget-object v1, p1, Lale;->b:Lzke;

    iget-object v2, p0, Lx2g;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lihc;

    invoke-virtual {v2, p1}, Lihc;->w(Lale;)V

    :cond_0
    iget-object v2, p0, Lx2g;->o:Landroid/widget/TextView;

    iget v3, v1, Lzke;->d:I

    iget v4, v1, Lzke;->g:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lx2g;->p:Landroid/widget/TextView;

    iget v1, v1, Lzke;->e:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lx2g;->r:Ls2g;

    iget-object v2, v1, Ls2g;->a:Lr2g;

    sget-object v3, Ls2g;->f:[Ljqa;

    const/4 v5, 0x0

    aget-object v3, v3, v5

    invoke-virtual {v2, v1, v3, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lx2g;->q:Lyxf;

    iget-object v1, p0, Lyxf;->c:Lube;

    sget-object v2, Lyxf;->d:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, p0, v2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lef6;->m(I)V

    invoke-virtual {v0, v4}, Lef6;->j(I)V

    return-void
.end method
