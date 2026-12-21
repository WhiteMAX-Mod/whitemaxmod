.class public final Lp8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lp8j;

.field public static final b:Lq8j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8j;->a:Lp8j;

    sget-object v0, Lq8j;->c:Lq8j;

    sput-object v0, Lp8j;->b:Lq8j;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lp8j;->b:Lq8j;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 10

    sget-object p0, Lp8j;->b:Lq8j;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lli6;->c:Lli6;

    new-instance v1, Lw3b;

    const-string v2, "arg_account_id_override"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lw3b;-><init>(I)V

    sget-object v2, Lq8j;->c:Lq8j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq8j;->d:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x16

    if-eqz v2, :cond_1

    new-instance v0, Lwz;

    invoke-direct {v0, v1, v3}, Lwz;-><init>(Lw3b;B)V

    :goto_0
    move-object v7, p0

    move-object v8, v0

    goto :goto_1

    :cond_1
    sget-object p0, Lq8j;->e:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lki6;

    new-instance v0, Ljjh;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljjh;-><init>(B)V

    new-instance v2, Ljjh;

    invoke-direct {v2, v3}, Ljjh;-><init>(B)V

    invoke-direct {p0, v0, v2}, Lki6;-><init>(Le09;Le09;)V

    new-instance v0, Lwz;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lwz;-><init>(Lw3b;B)V

    goto :goto_0

    :goto_1
    new-instance v3, Lpi6;

    const/16 v9, 0x10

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
