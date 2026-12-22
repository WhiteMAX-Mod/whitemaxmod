.class public final Lug;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lgkn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgkn;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lug;->u:Lgkn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lvsm;

    invoke-virtual {p0, p1}, Lug;->I(Lvsm;)V

    return-void
.end method

.method public final I(Lvsm;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-virtual {p0, v0}, Lofe;->r(Lcse;)V

    sget-object v0, Lkfe;->b:Lkfe;

    invoke-virtual {p0, v0}, Lofe;->q(Lkfe;)V

    iget-object v0, p1, Lvsm;->a:Lone/me/sdk/textsource/TextSource;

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
    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lvsm;->e:Z

    iget-boolean v1, p1, Lvsm;->f:Z

    invoke-virtual {p0, v0, v1}, Lofe;->z(ZZ)V

    iget-object v0, p1, Lvsm;->b:Lsv0;

    iget-wide v1, v0, Lsv0;->a:J

    iget-object v0, v0, Lsv0;->b:Ljava/lang/CharSequence;

    iget-object p1, p1, Lvsm;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
