.class public final Lw7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lw7k;

.field public static final b:Lx7k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw7k;->a:Lw7k;

    sget-object v0, Lx7k;->c:Lx7k;

    sput-object v0, Lw7k;->b:Lx7k;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lw7k;->b:Lx7k;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 11

    sget-object p0, Lw7k;->b:Lx7k;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    new-instance p0, Laab;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Laab;-><init>(I)V

    sget-object v1, Lx7k;->c:Lx7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx7k;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lgjj;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgjj;-><init>(Laab;B)V

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lx7k;->e:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lgjj;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lgjj;-><init>(Laab;B)V

    goto :goto_0

    :cond_1
    sget-object v1, Lx7k;->f:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lgjj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgjj;-><init>(Laab;B)V

    goto :goto_0

    :cond_2
    sget-object v1, Lx7k;->g:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "ids"

    invoke-static {v0, p3}, Lk49;->O(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v0

    new-instance v1, Lor8;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lor8;-><init>([JLaab;B)V

    move-object v9, v1

    goto :goto_1

    :cond_3
    sget-object v1, Lx7k;->h:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "id"

    invoke-static {v0, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v2, Lk32;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, p0, v3}, Lk32;-><init>(JLaab;B)V

    move-object v9, v2

    :goto_1
    new-instance v4, Llm6;

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v10}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v4

    :cond_4
    move-object v6, p2

    const-class p0, Lw7k;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid route "

    invoke-static {p2, v6}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v6}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p0, p2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method
