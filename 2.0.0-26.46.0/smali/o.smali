.class public final Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lo;

.field public static final b:Lp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo;->a:Lo;

    sget-object v0, Lp;->c:Lp;

    sput-object v0, Lo;->b:Lp;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lo;->b:Lp;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 8

    sget-object p0, Lo;->b:Lp;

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

    sget-object v1, Lp;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "autoupdate"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ln;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, v1}, Ln;-><init>(Laab;Ljava/lang/String;B)V

    new-instance v1, Llm6;

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v1

    :cond_1
    move-object v3, p2

    const-string p0, "Unknown route="

    invoke-static {p0, v3}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
