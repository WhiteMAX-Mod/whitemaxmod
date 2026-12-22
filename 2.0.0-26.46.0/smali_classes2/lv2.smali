.class public final synthetic Llv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw2;


# instance fields
.field public final synthetic a:Lsv2;


# direct methods
.method public synthetic constructor <init>(Lsv2;)V
    .locals 0

    iput-object p1, p0, Llv2;->a:Lsv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqql;Z)V
    .locals 3

    iget-object p0, p0, Llv2;->a:Lsv2;

    iget-object p0, p0, Lsv2;->q1:Ldy2;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    iget-boolean v1, p0, Ldy2;->y:Z

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean p2, p0, Ldy2;->y:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v2}, Ldy2;->e(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldy2;->f(Lqql;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Ldy2;->e(Z)V

    :cond_2
    invoke-virtual {p0, p1}, Ldy2;->f(Lqql;)V

    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 8

    iget-object p0, p0, Llv2;->a:Lsv2;

    invoke-virtual {p0}, Lsv2;->N()Lvw2;

    move-result-object v0

    invoke-static {v0, p1}, Lcgn;->k(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lsv2;->p:Lr9a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {p0}, Lsv2;->U(Lsv2;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    move v3, p1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object p1, p0, Lsv2;->q:Lqce;

    invoke-static {p1}, Lgep;->n(Landroid/view/View;)Z

    move-result p1

    if-eq p1, v3, :cond_1

    iget-object v2, p0, Lsv2;->q:Lqce;

    new-instance v6, Lnv2;

    invoke-direct {v6, p0, v3, v1}, Lnv2;-><init>(Ljava/lang/Object;ZB)V

    const/4 v7, 0x2

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    :cond_1
    return-void
.end method
