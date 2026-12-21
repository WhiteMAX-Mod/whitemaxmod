.class public final Lt4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lt4g;

.field public static final b:Lu4g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4g;->a:Lt4g;

    sget-object v0, Lu4g;->c:Lu4g;

    sput-object v0, Lt4g;->b:Lu4g;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lt4g;->b:Lu4g;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 11

    new-instance v4, Lw3b;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v4, p0}, Lw3b;-><init>(I)V

    sget-object p0, Lu4g;->c:Lu4g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu4g;->d:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "chat_id"

    if-eqz p0, :cond_0

    new-instance p0, Lki6;

    new-instance v1, Lv1g;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lv1g;-><init>(B)V

    new-instance v2, Lv1g;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lv1g;-><init>(B)V

    invoke-direct {p0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    invoke-static {v0, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    new-instance v3, Lone/me/sdk/arch/store/ScopeId;

    const-string v0, "parent_scope_id"

    invoke-static {v0, p3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    new-instance v0, Ljka;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ljka;-><init>(JLjava/lang/Object;Lw3b;B)V

    :goto_0
    move-object v5, p0

    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object p0, Lu4g;->e:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "poll_id"

    const-string v2, "message_id"

    if-eqz p0, :cond_1

    sget-object p0, Lli6;->c:Lli6;

    move-object v3, v1

    move-object v5, v2

    invoke-static {v0, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    move-object v6, v3

    move-object v7, v4

    invoke-static {v5, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v3

    invoke-static {v6, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v0, Lr4g;

    invoke-direct/range {v0 .. v7}, Lr4g;-><init>(JJJLw3b;)V

    goto :goto_0

    :cond_1
    move-object v6, v1

    move-object v5, v2

    sget-object p0, Lu4g;->f:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lli6;->c:Lli6;

    invoke-static {v0, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    invoke-static {v5, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v7

    invoke-static {v6, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    const-string v0, "answer_id"

    invoke-static {v0, p3}, Lnx5;->j0(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    move-wide v9, v7

    move-object v8, v4

    move-wide v3, v9

    move v7, v0

    new-instance v0, Ls4g;

    invoke-direct/range {v0 .. v8}, Ls4g;-><init>(JJJILw3b;)V

    goto :goto_0

    :goto_1
    new-instance v1, Lpi6;

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
