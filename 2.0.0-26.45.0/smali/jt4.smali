.class public final Ljt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Ljt4;

.field public static final b:Lkt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt4;->a:Ljt4;

    sget-object v0, Lkt4;->c:Lkt4;

    sput-object v0, Ljt4;->b:Lkt4;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Ljt4;->b:Lkt4;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 8

    sget-object p0, Ljt4;->b:Lkt4;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Lki6;

    new-instance p0, Lwj3;

    const/16 v1, 0x1b

    invoke-direct {p0, v1}, Lwj3;-><init>(B)V

    new-instance v1, Lwj3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lwj3;-><init>(B)V

    invoke-direct {v5, p0, v1}, Lki6;-><init>(Le09;Le09;)V

    new-instance p0, Lw3b;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Lkt4;->d:Lei6;

    invoke-virtual {p2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lpi6;

    new-instance v6, Lwz;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, Lwz;-><init>(Lw3b;B)V

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v1

    :cond_1
    move-object v3, p2

    const-string p0, "invalid route "

    invoke-static {p0, v3}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
