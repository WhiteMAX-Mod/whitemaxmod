.class public final Ltta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml5;


# instance fields
.field public final a:Ltl5;

.field public final synthetic b:Lh5;


# direct methods
.method public constructor <init>(Lh5;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Luta;Lr7l;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltta;->b:Lh5;

    new-instance p1, Ltl5;

    invoke-direct/range {p1 .. p6}, Ltl5;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Luta;Lr7l;Lvsa;)V

    iput-object p1, p0, Ltta;->a:Ltl5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0}, Ltl5;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Lgm5;
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0}, Ltl5;->b()Lgm5;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Ltta;->a:Ltl5;

    iget-wide v0, p0, Ltl5;->l:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0}, Ltl5;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lll5;)V
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0, p1}, Ltl5;->e(Lll5;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0}, Ltl5;->f()Z

    move-result p0

    return p0
.end method

.method public final g(Lll5;)V
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0, p1}, Ltl5;->g(Lll5;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0}, Ltl5;->h()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Ltta;->a:Ltl5;

    invoke-virtual {v0}, Ltl5;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltta;->b:Lh5;

    const/16 v0, 0x44

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Ltta;->a:Ltl5;

    invoke-virtual {p0}, Ltl5;->invalidate()V

    return-void
.end method
