.class public final Lnsk;
.super Lp9h;
.source "SourceFile"


# instance fields
.field public final u:Lh9h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh9h;Lcse;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p3}, Lofe;->r(Lcse;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lnsk;->u:Lh9h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Ll9h;

    invoke-virtual {p0, p1}, Lnsk;->I(Ll9h;)V

    return-void
.end method

.method public final I(Ll9h;)V
    .locals 9

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lofe;

    iget-object v1, p1, Ll9h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lofe;->x:Lnfe;

    iget-object v2, v0, Lofe;->z:Lnfe;

    iget-object v3, p1, Ll9h;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Ll9h;->d:Lsv0;

    iget-wide v4, v3, Lsv0;->a:J

    iget-object v3, v3, Lsv0;->b:Ljava/lang/CharSequence;

    iget-object v6, p1, Ll9h;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v5, v3, v6}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v3, p1, Ll9h;->e:Ldzp;

    instance-of v4, v3, Lk9h;

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    sget-object v3, Lofe;->i1:[Lpwa;

    aget-object v4, v3, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v4, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v2, v3, v5

    invoke-virtual {v1, v0, v2, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const v1, 0x7f0806e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lofe;->t(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    instance-of v4, v3, Lj9h;

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lofe;->t(Ljava/lang/Integer;)V

    sget-object v7, Lofe;->i1:[Lpwa;

    aget-object v5, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v5, v8}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lofe;->A(Lci;)V

    check-cast v3, Lj9h;

    iget-boolean v1, v3, Lj9h;->a:Z

    aget-object v3, v7, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lk40;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
