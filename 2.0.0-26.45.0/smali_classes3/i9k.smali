.class public final Li9k;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lzmi;


# instance fields
.field public u:Lxmi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lx9j;

    invoke-direct {v0, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    instance-of v0, p1, Lwmi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lxmi;

    iput-object v0, p0, Li9k;->u:Lxmi;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    check-cast p1, Lwmi;

    iget-object p1, p1, Lwmi;->a:Lz9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public final h(Ll9k;)V
    .locals 3

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v1, Lzcj;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    check-cast v0, Lx9j;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
