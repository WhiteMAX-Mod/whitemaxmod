.class public final Leca;
.super Lm94;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final c:Leca;

.field public final d:Lam6;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    iput-object p0, p0, Leca;->c:Leca;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "informer_id"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, ":informer"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object p0

    iput-object p0, v1, Leca;->d:Lam6;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    iget-object p0, p0, Leca;->c:Leca;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 9

    iget-object p0, p0, Leca;->d:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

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

    const-string v1, "informer_id"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, Lgm6;

    new-instance v0, Le7a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Le7a;-><init>(B)V

    new-instance v3, Le7a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Le7a;-><init>(B)V

    invoke-direct {v6, v0, v3}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v7, Ln;

    invoke-direct {v7, p0, v1, v2}, Ln;-><init>(Laab;Ljava/lang/String;B)V

    new-instance v2, Llm6;

    const/16 v8, 0x10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v2

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0
.end method
