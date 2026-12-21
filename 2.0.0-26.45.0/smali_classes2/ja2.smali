.class public final Lja2;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lvt1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvt1;)V
    .locals 1

    new-instance v0, Lx9j;

    invoke-direct {v0, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lja2;->u:Lvt1;

    invoke-virtual {v0}, Lx9j;->t()V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    instance-of v0, p1, Lxn1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lja2;->u:Lvt1;

    iget-object v0, v0, Lvt1;->a:Lifd;

    invoke-virtual {v0, p0}, Lifd;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    check-cast p1, Lo9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method
