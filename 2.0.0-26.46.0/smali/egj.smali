.class public final Legj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Legj;

.field public static final b:Lfgj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Legj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Legj;->a:Legj;

    sget-object v0, Lfgj;->c:Lfgj;

    sput-object v0, Legj;->b:Lfgj;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Legj;->b:Lfgj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 10

    sget-object p0, Legj;->b:Lfgj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lhm6;->c:Lhm6;

    new-instance v1, Laab;

    const-string v2, "arg_account_id_override"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Laab;-><init>(I)V

    sget-object v2, Lfgj;->c:Lfgj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfgj;->d:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ln00;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Ln00;-><init>(Laab;B)V

    :goto_0
    move-object v7, p0

    move-object v8, v0

    goto :goto_1

    :cond_1
    sget-object p0, Lfgj;->e:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lgm6;

    new-instance v0, Lrah;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lrah;-><init>(B)V

    new-instance v2, Ldgj;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldgj;-><init>(B)V

    invoke-direct {p0, v0, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v0, Ln00;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Ln00;-><init>(Laab;B)V

    goto :goto_0

    :goto_1
    new-instance v3, Llm6;

    const/16 v9, 0x10

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v3

    :cond_2
    move-object v5, p2

    const-string p0, "invalid route "

    invoke-static {p0, v5}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
