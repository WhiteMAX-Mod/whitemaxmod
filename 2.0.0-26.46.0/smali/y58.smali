.class public final Ly58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Ly58;

.field public static final b:Lz58;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly58;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly58;->a:Ly58;

    sget-object v0, Lz58;->c:Lz58;

    sput-object v0, Ly58;->b:Lz58;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Ly58;->b:Lz58;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 9

    sget-object p0, Ly58;->b:Lz58;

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

    sget-object v1, Lz58;->c:Lz58;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz58;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v7, Lx58;

    const/4 v0, 0x0

    invoke-direct {v7, p3, p0, v0}, Lx58;-><init>(Landroid/os/Bundle;Laab;B)V

    new-instance v2, Llm6;

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v2

    :cond_1
    move-object v4, p2

    const-string p0, "unknown screen "

    invoke-static {p0, v4}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
