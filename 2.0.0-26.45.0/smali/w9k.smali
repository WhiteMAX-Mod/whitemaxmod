.class public final Lw9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lw9k;

.field public static final b:Lx9k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9k;->a:Lw9k;

    sget-object v0, Lx9k;->c:Lx9k;

    sput-object v0, Lw9k;->b:Lx9k;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lw9k;->b:Lx9k;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 10

    sget-object p0, Lw9k;->b:Lx9k;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lw3b;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lx9k;->c:Lx9k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx9k;->d:Lei6;

    invoke-virtual {p2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p3}, Lru/ok/tamtam/chats/a;->a(Lw3b;Landroid/os/Bundle;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v0

    const-string v1, "sender"

    invoke-static {v1, p3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    new-instance v3, Lpi6;

    new-instance v8, Ljka;

    invoke-direct {v8, v0, v1, v2, p0}, Ljka;-><init>(Lru/ok/tamtam/chats/ChatRef;JLw3b;)V

    const/16 v9, 0x18

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v3

    :cond_2
    move-object v5, p2

    const-string p0, "invalid route "

    invoke-static {p0, v5}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
