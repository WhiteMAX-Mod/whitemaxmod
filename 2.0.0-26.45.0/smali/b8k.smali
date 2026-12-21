.class public final Lb8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lb8k;

.field public static final b:Lc8k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb8k;->a:Lb8k;

    sget-object v0, Lc8k;->c:Lc8k;

    sput-object v0, Lb8k;->b:Lc8k;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lb8k;->b:Lc8k;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 10

    sget-object p0, Lb8k;->b:Lc8k;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v9, Lw3b;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v9, p0}, Lw3b;-><init>(I)V

    sget-object p0, Lc8k;->c:Lc8k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lc8k;->d:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lki6;

    new-instance v1, Llaj;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Llaj;-><init>(B)V

    new-instance v2, Llaj;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Llaj;-><init>(B)V

    invoke-direct {p0, v1, v2}, Lki6;-><init>(Le09;Le09;)V

    const-string v1, "sticker_id"

    invoke-static {v1, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v3

    const-string v1, "entry_point"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1, p3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9p;->a(Ljava/lang/String;)Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    move-result-object v0

    :cond_1
    move-object v6, v0

    invoke-static {v9, p3}, Lru/ok/tamtam/chats/a;->a(Lw3b;Landroid/os/Bundle;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v5

    const-string v0, "sender"

    invoke-static {v0, p3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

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
    new-instance v0, Lpi6;

    new-instance v1, La8k;

    move-object v2, p3

    invoke-direct/range {v1 .. v9}, La8k;-><init>(Landroid/os/Bundle;JLru/ok/tamtam/chats/ChatRef;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;JLw3b;)V

    const/16 v7, 0x10

    move-object v5, p0

    move-object v3, p2

    move-object v6, v1

    move-object v4, v2

    move-object v2, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v1

    :cond_3
    move-object v3, p2

    const-string p0, "invalid route "

    invoke-static {p0, v3}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
