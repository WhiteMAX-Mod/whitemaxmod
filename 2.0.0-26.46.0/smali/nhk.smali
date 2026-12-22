.class public final Lnhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lnhk;

.field public static final b:Lohk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnhk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnhk;->a:Lnhk;

    sget-object v0, Lohk;->c:Lohk;

    sput-object v0, Lnhk;->b:Lohk;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lnhk;->b:Lohk;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 10

    sget-object p0, Lnhk;->b:Lohk;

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

    sget-object v1, Lohk;->c:Lohk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lohk;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p3}, Lru/ok/tamtam/chats/a;->a(Laab;Landroid/os/Bundle;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v0

    const-string v1, "sender"

    invoke-static {v1, p3}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    new-instance v3, Llm6;

    new-instance v8, Lnqa;

    invoke-direct {v8, v0, v1, v2, p0}, Lnqa;-><init>(Lru/ok/tamtam/chats/ChatRef;JLaab;)V

    const/16 v9, 0x18

    const/4 v7, 0x0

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
