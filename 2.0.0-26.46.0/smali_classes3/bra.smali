.class public final Lbra;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lacb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacb;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lbra;->u:Lacb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lvqa;

    invoke-virtual {p0, p1}, Lbra;->I(Lvqa;)V

    return-void
.end method

.method public final I(Lvqa;)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    sget-object v0, Lkfe;->b:Lkfe;

    invoke-virtual {p0, v0}, Lofe;->q(Lkfe;)V

    iget-object v0, p1, Lvqa;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lvqa;->a:J

    iget-object v2, p1, Lvqa;->d:Ljava/lang/CharSequence;

    iget-object p1, p1, Lvqa;->c:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, v0, v1, v2, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lofe;->B(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
