.class public final Lxz7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Llbk;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laci;Lp76;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwud;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lwud;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lxz7;->a:Lggl;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lxz7;->b:Llbk;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lxz7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lnco;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v2}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x2

    invoke-direct {v2, v0, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lw5e;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v3, v0}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v2, p1}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object p1

    new-instance v0, Lg81;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lwz0;

    invoke-direct {p1, p0, v3, v4}, Lwz0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, v0, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, Lxz7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "safeClear"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lxz7;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
