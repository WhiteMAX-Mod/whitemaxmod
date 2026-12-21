.class public final synthetic Lms2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2;


# instance fields
.field public final synthetic a:Lts2;


# direct methods
.method public synthetic constructor <init>(Lts2;)V
    .locals 0

    iput-object p1, p0, Lms2;->a:Lts2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbil;Z)V
    .locals 3

    iget-object p0, p0, Lms2;->a:Lts2;

    iget-object p0, p0, Lts2;->q1:Lfv2;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    iget-boolean v1, p0, Lfv2;->y:Z

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean p2, p0, Lfv2;->y:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v2}, Lfv2;->e(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfv2;->f(Lbil;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lfv2;->e(Z)V

    :cond_2
    invoke-virtual {p0, p1}, Lfv2;->f(Lbil;)V

    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 7

    iget-object p0, p0, Lms2;->a:Lts2;

    invoke-virtual {p0}, Lts2;->N()Lxt2;

    move-result-object v0

    invoke-static {v0, p1}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lts2;->T(Lts2;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object p1, p0, Lts2;->p:Lf6e;

    invoke-static {p1}, Lu4p;->i(Landroid/view/View;)Z

    move-result p1

    if-eq p1, v2, :cond_1

    iget-object v1, p0, Lts2;->p:Lf6e;

    new-instance v5, Los2;

    invoke-direct {v5, p0, v2, v0}, Los2;-><init>(Ljava/lang/Object;ZB)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    :cond_1
    return-void
.end method
