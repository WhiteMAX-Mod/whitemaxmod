.class public final Loqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Loqa;

.field public static final b:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loqa;->a:Loqa;

    sget-object v0, Lpqa;->c:Lpqa;

    sput-object v0, Loqa;->b:Lpqa;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Loqa;->b:Lpqa;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 12

    sget-object p0, Loqa;->b:Lpqa;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Lgm6;

    new-instance p0, Le7a;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Le7a;-><init>(B)V

    new-instance v1, Le7a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le7a;-><init>(B)V

    invoke-direct {v5, p0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    sget-object p0, Lpqa;->c:Lpqa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpqa;->d:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "id"

    invoke-static {p0, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v7

    const-string p0, "link"

    invoke-static {p0, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Laab;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v10, p0}, Laab;-><init>(I)V

    new-instance v6, Lnqa;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lnqa;-><init>(JLjava/lang/Object;Laab;B)V

    new-instance v1, Llm6;

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v1

    :cond_1
    move-object v3, p2

    const-string p0, "unknown screen "

    invoke-static {p0, v3}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method
