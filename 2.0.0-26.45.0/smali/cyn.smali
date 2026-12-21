.class public final Lcyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lcyn;

.field public static final b:Ldyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcyn;->a:Lcyn;

    sget-object v0, Ldyn;->c:Ldyn;

    sput-object v0, Lcyn;->b:Ldyn;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lcyn;->b:Ldyn;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 10

    sget-object p0, Lk8b;->f:Lk8b;

    sget-object v0, Lcyn;->b:Ldyn;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lw3b;

    const-string v2, "arg_account_id_override"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Lw3b;-><init>(I)V

    sget-object v2, Ldyn;->c:Ldyn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldyn;->d:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Lrbj;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Lrbj;-><init>(Lw3b;B)V

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_0
    sget-object v2, Ldyn;->e:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-class v3, Lcyn;

    if-eqz v2, :cond_2

    const-string v2, "url"

    invoke-static {v2, p3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfwg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p0, Ln;

    const/4 v1, 0x6

    invoke-direct {p0, v0, v2, v1}, Ln;-><init>(Lw3b;Ljava/lang/String;B)V

    goto :goto_0

    :goto_1
    new-instance v3, Lpi6;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lbyn;

    invoke-direct {p2}, Lbyn;-><init>()V

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Could not find url for pmb webview"

    invoke-virtual {p3, p0, p1, v0, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    move-object v5, p2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "invalid route "

    invoke-static {p3, v5}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p3, v5}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p0, p1, p3, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method
