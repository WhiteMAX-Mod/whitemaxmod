.class public final Lg23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Leo2;

.field public final synthetic b:Lqh5;

.field public final synthetic c:Lg6j;


# direct methods
.method public constructor <init>(Leo2;Lqh5;Lg6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg23;->a:Leo2;

    iput-object p2, p0, Lg23;->b:Lqh5;

    iput-object p3, p0, Lg23;->c:Lg6j;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, La23;->k(Ljava/lang/Throwable;)Landroid/telecom/CallException;

    move-result-object p1

    iget-object v0, p0, Lg23;->c:Lg6j;

    iget-object v1, v0, Lg6j;->b:Ljava/lang/Object;

    check-cast v1, Lwl3;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v1, v0, Lg6j;->c:Ljava/lang/Object;

    check-cast v1, Lwl3;

    invoke-interface {v1, v2}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v1, v0, Lg6j;->d:Ljava/lang/Object;

    check-cast v1, Lwl3;

    invoke-interface {v1, v2}, Le2j;->c(Ljava/lang/Throwable;)Z

    iget-object v0, v0, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Lwl3;

    invoke-interface {v0, v2}, Le2j;->c(Ljava/lang/Throwable;)Z

    new-instance v0, Lbb;

    invoke-static {p1}, La23;->c(Landroid/telecom/CallException;)I

    move-result p1

    invoke-direct {v0, p1}, Lbb;-><init>(I)V

    iget-object p0, p0, Lg23;->b:Lqh5;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, La23;->g(Ljava/lang/Object;)Landroid/telecom/CallControl;

    move-result-object p1

    iget-object v0, p0, Lg23;->a:Leo2;

    iput-object p1, v0, Leo2;->l:Landroid/telecom/CallControl;

    new-instance p1, Lcb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lg23;->b:Lqh5;

    invoke-virtual {p0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method
