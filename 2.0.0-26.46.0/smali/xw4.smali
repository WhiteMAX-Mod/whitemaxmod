.class public final Lxw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lxw4;

.field public static final b:Lyw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxw4;->a:Lxw4;

    sget-object v0, Lyw4;->c:Lyw4;

    sput-object v0, Lxw4;->b:Lyw4;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lxw4;->b:Lyw4;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 8

    sget-object p0, Lxw4;->b:Lyw4;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Lgm6;

    new-instance p0, Lze4;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lze4;-><init>(B)V

    new-instance v2, Lze4;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lze4;-><init>(B)V

    invoke-direct {v5, p0, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance p0, Laab;

    const-string v2, "arg_account_id_override"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Laab;-><init>(I)V

    sget-object v2, Lyw4;->d:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    new-instance v1, Llm6;

    new-instance v6, Ln00;

    invoke-direct {v6, p0, v2}, Ln00;-><init>(Laab;B)V

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v1

    :cond_1
    move-object v3, p2

    const-string p0, "invalid route "

    invoke-static {p0, v3}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
