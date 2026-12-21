.class public final Lkka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lkka;

.field public static final b:Llka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkka;->a:Lkka;

    sget-object v0, Llka;->c:Llka;

    sput-object v0, Lkka;->b:Llka;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lkka;->b:Llka;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 12

    sget-object p0, Lkka;->b:Llka;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Lki6;

    new-instance p0, Lifa;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lifa;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lifa;-><init>(B)V

    invoke-direct {v5, p0, v1}, Lki6;-><init>(Le09;Le09;)V

    sget-object p0, Llka;->c:Llka;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llka;->d:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "id"

    invoke-static {p0, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v7

    const-string p0, "link"

    invoke-static {p0, p3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lw3b;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v10, p0}, Lw3b;-><init>(I)V

    new-instance v6, Ljka;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ljka;-><init>(JLjava/lang/Object;Lw3b;B)V

    new-instance v1, Lpi6;

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v1

    :cond_1
    move-object v3, p2

    const-string p0, "unknown screen "

    invoke-static {p0, v3}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
