.class public final Lig;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lzan;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzan;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lig;->u:Lzan;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lxjm;

    invoke-virtual {p0, p1}, Lig;->J(Lxjm;)V

    return-void
.end method

.method public final J(Lxjm;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {p0, v0}, Lc9e;->r(Lmle;)V

    sget-object v0, Ly8e;->b:Ly8e;

    invoke-virtual {p0, v0}, Lc9e;->q(Ly8e;)V

    iget-object v0, p1, Lxjm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lxjm;->e:Z

    iget-boolean v1, p1, Lxjm;->f:Z

    invoke-virtual {p0, v0, v1}, Lc9e;->z(ZZ)V

    iget-object v0, p1, Lxjm;->b:Lav0;

    iget-wide v1, v0, Lav0;->a:J

    iget-object v0, v0, Lav0;->b:Ljava/lang/CharSequence;

    iget-object p1, p1, Lxjm;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, p1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
