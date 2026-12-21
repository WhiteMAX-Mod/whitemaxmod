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
        "Ln87;",
        "dps",
        "Ln87;",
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
.field public final a:Lcm4;

.field public final b:Lw3b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field private dps:Ln87;

.field public final e:Lr7l;


# direct methods
.method public constructor <init>(Lcm4;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/android/initialization/AccountInitializer;->a:Lcm4;

    iput-object p2, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lone/me/android/initialization/AccountInitializer;->c:Ljava/util/ArrayList;

    const-class p1, Lone/me/android/initialization/AccountInitializer;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    new-instance p1, Lw5;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lone/me/android/initialization/AccountInitializer;->e:Lr7l;

    return-void
.end method

.method public static final d(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 12

    invoke-virtual {p1}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->c()Ld88;

    move-result-object v0

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->H4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x123

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ln87$a;

    invoke-direct {v0}, Ln87$a;-><init>()V

    invoke-virtual {v0, p0}, Ln87$a;->w(Landroid/app/Application;)Ln87$a;

    move-result-object p0

    const-string v0, "ply5hDvhupghrHVA5rqQD1ypiXAxbmE4A68ZzBa8ioc="

    invoke-virtual {p0, v0}, Ln87$a;->u(Ljava/lang/String;)Ln87$a;

    move-result-object p0

    new-instance v0, Lx5;

    invoke-direct {v0, p1}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Ln87$a;->U(Lwjm;)Ln87$a;

    move-result-object p0

    new-instance v0, Ly5;

    invoke-direct {v0, p1}, Ly5;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Ln87$a;->B(Lqx6;)Ln87$a;

    move-result-object p0

    new-instance v0, Lz5;

    invoke-direct {v0, p1}, Lz5;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Ln87$a;->z(Ldz4;)Ln87$a;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-static {p1, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lice;

    iget-object v10, p1, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    const-wide/16 v8, 0x1388

    const/16 v11, 0x82

    const-string v2, "dps"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v1 .. v11}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln87$a;->D(Ljava/util/concurrent/ExecutorService;)Ln87$a;

    move-result-object p0

    const/16 v0, 0x21

    invoke-static {p1, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lux6;->e:Lux6;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ln87$a;->R(Z)Ln87$a;

    move-result-object p0

    new-instance v0, La6;

    invoke-direct {v0, p1}, La6;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    invoke-virtual {p0, v0}, Ln87$a;->W(Lmbn;)Ln87$a;

    move-result-object p0

    invoke-virtual {p0}, Ln87$a;->e()Ln87;

    move-result-object p0

    iput-object p0, p1, Lone/me/android/initialization/AccountInitializer;->dps:Ln87;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;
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

    check-cast v1, Lys8;

    iget-object v1, v1, Lys8;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Task "

    const-string p1, " is root"

    invoke-static {p2, p1, p0}, Llwh;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p2, p0, p4}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcm4;Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object p1

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final c()Lt9e;
    .locals 0

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt9e;

    return-object p0
.end method
