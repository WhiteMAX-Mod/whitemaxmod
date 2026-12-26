.class public final Lsfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lsfk;

.field public static final b:Ltfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsfk;->a:Lsfk;

    sget-object v0, Ltfk;->c:Ltfk;

    sput-object v0, Lsfk;->b:Ltfk;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lsfk;->b:Ltfk;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 10

    sget-object p0, Lsfk;->b:Ltfk;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v9, Laab;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v9, p0}, Laab;-><init>(I)V

    sget-object p0, Ltfk;->c:Ltfk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltfk;->d:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lgm6;

    new-instance v1, Ldgj;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ldgj;-><init>(B)V

    new-instance v2, Ldgj;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ldgj;-><init>(B)V

    invoke-direct {p0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    const-string v1, "sticker_id"

    invoke-static {v1, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v3

    const-string v1, "entry_point"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnjp;->a(Ljava/lang/String;)Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    move-result-object v0

    :cond_1
    move-object v6, v0

    invoke-static {v9, p3}, Lru/ok/tamtam/chats/a;->a(Laab;Landroid/os/Bundle;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v5

    const-string v0, "sender"

    invoke-static {v0, p3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Llm6;

    new-instance v1, Lrfk;

    move-object v2, p3

    invoke-direct/range {v1 .. v9}, Lrfk;-><init>(Landroid/os/Bundle;JLru/ok/tamtam/chats/ChatRef;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;JLaab;)V

    const/16 v7, 0x10

    move-object v5, p0

    move-object v3, p2

    move-object v6, v1

    move-object v4, v2

    move-object v2, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v1

    :cond_3
    move-object v3, p2

    const-string p0, "invalid route "

    invoke-static {p0, v3}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
