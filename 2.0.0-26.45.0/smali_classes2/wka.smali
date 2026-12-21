.class public final Lwka;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Ly2c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly2c;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lwka;->u:Ly2c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lrka;

    invoke-virtual {p0, p1}, Lwka;->J(Lrka;)V

    return-void
.end method

.method public final J(Lrka;)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    sget-object v0, Ly8e;->b:Ly8e;

    invoke-virtual {p0, v0}, Lc9e;->q(Ly8e;)V

    iget-object v0, p1, Lrka;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lrka;->a:J

    iget-object v2, p1, Lrka;->d:Ljava/lang/CharSequence;

    iget-object p1, p1, Lrka;->c:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, v0, v1, v2, p1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc9e;->B(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
