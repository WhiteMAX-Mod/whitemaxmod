.class public final Lcf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu09;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Let2;

    const/16 v1, 0xb

    invoke-direct {v0, p3, v1}, Let2;-><init>(Landroid/content/Context;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, v0}, Lr7l;-><init>(Le09;)V

    new-instance v0, Ly;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ly;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcf8;->a:Lu09;

    iput-object p1, p0, Lcf8;->b:Lvsa;

    iput-object p2, p0, Lcf8;->c:Lvsa;

    iput-object p3, p0, Lcf8;->d:Lvsa;

    const-class p1, Lcf8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcf8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lhti;Ljava/lang/String;)Llye;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "standalone "

    sget-object v2, Lk8b;->f:Lk8b;

    new-instance v3, Ls14;

    const/16 v4, 0x19

    invoke-direct {v3, p0, p2, v4}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    iget-object v3, p0, Lcf8;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p1, Lhti;->f:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "execute: intentStrategies="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v3, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lhti;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfti;

    iget-object v5, v3, Lfti;->a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iget-object v7, v3, Lfti;->b:Ljava/lang/String;

    iget-object v3, v3, Lfti;->c:Ljava/lang/String;

    sget-object v8, Lbf8;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    if-eq v8, v9, :cond_a

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5

    const/4 v9, 0x3

    if-ne v8, v9, :cond_4

    if-nez v3, :cond_2

    sget-object p0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    new-instance p2, Llye;

    invoke-direct {p2, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :try_start_0
    iget-object v8, p0, Lcf8;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/PackageManager;

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, p0, Lcf8;->a:Lu09;

    invoke-interface {v8, v7, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v7, Llye;

    invoke-direct {v7, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object v7, p0, Lcf8;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "execute: package info not found for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v7, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v7, p0, Lcf8;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": unsupported error "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v7, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v3

    iget-object v7, p0, Lcf8;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": Permission/OEM restriction prevents access "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v7, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_2
    move-exception v3

    iget-object v7, p0, Lcf8;->e:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": not installed "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v7, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_5
    iget-object v3, p0, Lcf8;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9i;

    iget-object v3, v3, Lj9i;->a:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3k;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcf8;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj9i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    :cond_7
    iget-object p0, p0, Lcf8;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfe;

    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    iput-object v7, p1, Lfi6;->a:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {p1, v0, p2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyfe;->a:Landroid/content/Context;

    iget-object v0, p0, Lyfe;->j:Ljava/lang/String;

    iget-object v1, p0, Lyfe;->k:Ljava/lang/String;

    iget-object p0, p0, Lyfe;->b:Lw3b;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lone/me/android/MainActivity;

    invoke-direct {v2, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "CUSTOM_DEEP_LINK"

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p0, :cond_8

    const-string p1, "arg_account_id_override"

    iget p0, p0, Lw3b;->a:I

    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8
    new-instance p0, Llye;

    invoke-direct {p0, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    iget-object v3, p0, Lcf8;->e:Ljava/lang/String;

    const-string v5, "execute: RUSTORE_IN_APP ignored, rustore is not active"

    invoke-static {v3, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object p0, p0, Lcf8;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfe;

    new-instance p1, Lfi6;

    invoke-direct {p1}, Lfi6;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v7, ":settings/selfservice/update"

    :cond_b
    iput-object v7, p1, Lfi6;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "fromPush"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "replace_top"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "traceId"

    invoke-virtual {p1, v0, p2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    const-string p2, "push_if_absent"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lbi6;

    invoke-direct {p2, p1, v6}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lyfe;->l(Lbi6;)Landroid/content/Intent;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v5, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_d
    sget-object p0, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->SELF:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    new-instance p2, Llye;

    invoke-direct {p2, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
