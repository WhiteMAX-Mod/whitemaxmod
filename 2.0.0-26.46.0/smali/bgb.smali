.class public final Lbgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lbgb;

.field public static final b:Lcgb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbgb;->a:Lbgb;

    sget-object v0, Lcgb;->c:Lcgb;

    sput-object v0, Lbgb;->b:Lcgb;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lbgb;->b:Lcgb;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 10

    sget-object p0, Lbgb;->b:Lcgb;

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

    sget-object v1, Lcgb;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lzfb;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lzfb;-><init>(Landroid/os/Bundle;B)V

    move-object v8, p0

    goto :goto_0

    :cond_1
    sget-object v1, Lcgb;->e:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "id"

    invoke-static {v0, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v2, Lagb;

    invoke-direct {v2, v0, v1, p0}, Lagb;-><init>(JLaab;)V

    move-object v8, v2

    :goto_0
    new-instance v3, Llm6;

    const/4 v7, 0x0

    const/16 v9, 0x18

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
