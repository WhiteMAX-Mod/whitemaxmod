.class public final Lone/me/settings/twofa/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lone/me/settings/twofa/deeplink/a;

.field public static final b:Ll9m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/settings/twofa/deeplink/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/settings/twofa/deeplink/a;->a:Lone/me/settings/twofa/deeplink/a;

    sget-object v0, Ll9m;->c:Ll9m;

    sput-object v0, Lone/me/settings/twofa/deeplink/a;->b:Ll9m;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lone/me/settings/twofa/deeplink/a;->b:Ll9m;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 12

    sget-object p0, Lone/me/settings/twofa/data/TwoFAConfig;->d:Lone/me/settings/twofa/data/TwoFAConfig;

    sget-object v0, Lone/me/settings/twofa/deeplink/a;->b:Ll9m;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v4, Laab;

    const-string v0, "arg_account_id_override"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v0}, Laab;-><init>(I)V

    sget-object v0, Ll9m;->c:Ll9m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll9m;->e:Lam6;

    invoke-virtual {p2, v0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "hint"

    if-eqz v0, :cond_3

    const-string v0, "track_id"

    invoke-static {v0, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "phone"

    invoke-static {v0, p3}, Lk49;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "email"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "p_mn_l"

    invoke-static {v0, p3}, Lk49;->M(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lone/me/settings/twofa/data/TwoFAConfig;->c()I

    move-result v0

    goto :goto_0

    :goto_1
    const-string v0, "p_mx_l"

    invoke-static {v0, p3}, Lk49;->M(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lone/me/settings/twofa/data/TwoFAConfig;->b()I

    move-result v0

    goto :goto_2

    :goto_3
    const-string v0, "h_mx_l"

    invoke-static {v0, p3}, Lk49;->M(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_4
    move v10, p0

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Lone/me/settings/twofa/data/TwoFAConfig;->a()I

    move-result p0

    goto :goto_4

    :goto_5
    new-instance v2, Le9m;

    invoke-direct/range {v2 .. v10}, Le9m;-><init>(Ljava/lang/String;Laab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_6
    move-object v10, v2

    goto :goto_7

    :cond_3
    sget-object p0, Ll9m;->d:Lam6;

    invoke-virtual {p2, p0}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ln;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v4, v0}, Ln;-><init>(Ljava/lang/String;Laab;B)V

    goto :goto_6

    :goto_7
    new-instance v5, Llm6;

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v11}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v5

    :cond_4
    move-object v7, p2

    const-class p0, Lone/me/settings/twofa/deeplink/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid route "

    invoke-static {p2, v7}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v7}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p0, p2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v1
.end method
