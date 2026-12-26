.class public final Lggk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lggk;

.field public static final b:Lhgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lggk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lggk;->a:Lggk;

    sget-object v0, Lhgk;->c:Lhgk;

    sput-object v0, Lggk;->b:Lhgk;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lggk;->b:Lhgk;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 9

    sget-object p0, Lggk;->b:Lhgk;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Laab;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Laab;-><init>(I)V

    sget-object v1, Lhgk;->c:Lhgk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhgk;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Llm6;

    new-instance v7, Lx58;

    invoke-direct {v7, p0, p3}, Lx58;-><init>(Laab;Landroid/os/Bundle;)V

    const/16 v8, 0x18

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v2

    :cond_1
    move-object v4, p2

    const-string p0, "invalid route "

    invoke-static {p0, v4}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
