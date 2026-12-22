.class public final Lhjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lhjj;

.field public static final b:Lijj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhjj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhjj;->a:Lhjj;

    sget-object v0, Lijj;->c:Lijj;

    sput-object v0, Lhjj;->b:Lijj;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lhjj;->b:Lijj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 10

    sget-object p0, Lhjj;->b:Lijj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    new-instance p0, Laab;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Laab;-><init>(I)V

    sget-object v1, Lijj;->c:Lijj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lijj;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ln00;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ln00;-><init>(Laab;B)V

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lijj;->e:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ln00;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Ln00;-><init>(Laab;B)V

    goto :goto_0

    :cond_1
    sget-object v1, Lijj;->f:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Ln00;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Ln00;-><init>(Laab;B)V

    goto :goto_0

    :cond_2
    sget-object v1, Lijj;->g:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "mode"

    invoke-static {v1, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setup"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lgjj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgjj;-><init>(Laab;B)V

    goto :goto_0

    :cond_3
    const-string v2, "confirm"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "hash"

    invoke-static {v0, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ln;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Ln;-><init>(Ljava/lang/String;Laab;B)V

    move-object v8, v1

    :goto_1
    new-instance v3, Llm6;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v3

    :cond_4
    const-string p0, "illegal mode"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v5, p2

    const-class p0, Lhjj;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid route "

    invoke-static {p2, v5}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2, v5}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p0, p2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v0
.end method
