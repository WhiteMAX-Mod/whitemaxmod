.class public final Lwbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lwbg;

.field public static final b:Lxbg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwbg;->a:Lwbg;

    sget-object v0, Lxbg;->c:Lxbg;

    sput-object v0, Lwbg;->b:Lxbg;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lwbg;->b:Lxbg;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 11

    new-instance v4, Laab;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v4, p0}, Laab;-><init>(I)V

    sget-object p0, Lxbg;->c:Lxbg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxbg;->d:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "chat_id"

    if-eqz p0, :cond_0

    new-instance p0, Lgm6;

    new-instance v1, La5g;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La5g;-><init>(B)V

    new-instance v2, La5g;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, La5g;-><init>(B)V

    invoke-direct {p0, v1, v2}, Lgm6;-><init>(Lt59;Lt59;)V

    invoke-static {v0, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    new-instance v3, Lone/me/sdk/arch/store/ScopeId;

    const-string v0, "parent_scope_id"

    invoke-static {v0, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    new-instance v0, Lnqa;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lnqa;-><init>(JLjava/lang/Object;Laab;B)V

    :goto_0
    move-object v5, p0

    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object p0, Lxbg;->e:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "poll_id"

    const-string v2, "message_id"

    if-eqz p0, :cond_1

    sget-object p0, Lhm6;->c:Lhm6;

    move-object v3, v1

    move-object v5, v2

    invoke-static {v0, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    move-object v6, v3

    move-object v7, v4

    invoke-static {v5, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v3

    invoke-static {v6, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v0, Lubg;

    invoke-direct/range {v0 .. v7}, Lubg;-><init>(JJJLaab;)V

    goto :goto_0

    :cond_1
    move-object v6, v1

    move-object v5, v2

    sget-object p0, Lxbg;->f:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lhm6;->c:Lhm6;

    invoke-static {v0, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    invoke-static {v5, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v7

    invoke-static {v6, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    const-string v0, "answer_id"

    invoke-static {v0, p3}, Lk49;->U(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    move-wide v9, v7

    move-object v8, v4

    move-wide v3, v9

    move v7, v0

    new-instance v0, Lvbg;

    invoke-direct/range {v0 .. v8}, Lvbg;-><init>(JJJILaab;)V

    goto :goto_0

    :goto_1
    new-instance v1, Llm6;

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
