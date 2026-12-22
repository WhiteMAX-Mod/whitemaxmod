.class public final Lone/me/android/initialization/AccountInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lone/me/android/initialization/AccountInitializer;",
        "",
        "Lad7;",
        "dps",
        "Lad7;",
        "oneme"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmp4;

.field public final b:Laab;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field private dps:Lad7;

.field public final e:Lggl;


# direct methods
.method public constructor <init>(Lmp4;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/android/initialization/AccountInitializer;->a:Lmp4;

    iput-object p2, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lone/me/android/initialization/AccountInitializer;->c:Ljava/util/ArrayList;

    const-class p1, Lone/me/android/initialization/AccountInitializer;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    new-instance p1, Lx5;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lone/me/android/initialization/AccountInitializer;->e:Lggl;

    return-void
.end method

.method public static final d(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 12

    invoke-virtual {p1}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->c()Ltc8;

    move-result-object v0

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->O4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x129

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lad7$a;

    invoke-direct {v0}, Lad7$a;-><init>()V

    invoke-virtual {v0, p0}, Lad7$a;->w(Landroid/app/Application;)Lad7$a;

    move-result-object p0

    const-string v0, "ply5hDvhupghrHVA5rqQD1ypiXAxbmE4A68ZzBa8ioc="

    invoke-virtual {p0, v0}, Lad7$a;->u(Ljava/lang/String;)Lad7$a;

    move-result-object p0

    new-instance v0, Ly5;

    invoke-direct {v0, p1}, Ly5;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Lad7$a;->U(Lusm;)Lad7$a;

    move-result-object p0

    new-instance v0, Lz5;

    invoke-direct {v0, p1}, Lz5;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Lad7$a;->B(Lx17;)Lad7$a;

    move-result-object p0

    new-instance v0, La6;

    invoke-direct {v0, p1}, La6;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Lad7$a;->z(Lr25;)Lad7$a;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-static {p1, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqie;

    iget-object v10, p1, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    const-wide/16 v8, 0x1388

    const/16 v11, 0x82

    const-string v2, "dps"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v1 .. v11}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lad7$a;->D(Ljava/util/concurrent/ExecutorService;)Lad7$a;

    move-result-object p0

    const/16 v0, 0x21

    invoke-static {p1, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La27;->e:La27;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lad7$a;->R(Z)Lad7$a;

    move-result-object p0

    new-instance v0, Lb6;

    invoke-direct {v0, p1}, Lb6;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Lad7$a;->W(Ltkn;)Lad7$a;

    move-result-object p0

    invoke-virtual {p0}, Lad7$a;->e()Lad7;

    move-result-object p0

    iput-object p0, p1, Lone/me/android/initialization/AccountInitializer;->dps:Lad7;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lmp4;Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;
    .locals 2

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky8;

    iget-object v1, v1, Lky8;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Task "

    const-string p1, " is root"

    invoke-static {p2, p1, p0}, Lu3i;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3, p0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p2, p0, p4}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmp4;Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    move-result-object p1

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final c()Lfge;
    .locals 0

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfge;

    return-object p0
.end method
