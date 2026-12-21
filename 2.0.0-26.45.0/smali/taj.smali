.class public final Ltaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Ltaj;

.field public static final b:Luaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltaj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltaj;->a:Ltaj;

    sget-object v0, Luaj;->c:Luaj;

    sput-object v0, Ltaj;->b:Luaj;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Ltaj;->b:Luaj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 10

    sget-object p0, Ltaj;->b:Luaj;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Lw3b;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lw3b;-><init>(I)V

    sget-object v1, Luaj;->c:Luaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luaj;->d:Lei6;

    invoke-virtual {p2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lwz;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lwz;-><init>(Lw3b;B)V

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    sget-object v1, Luaj;->e:Lei6;

    invoke-virtual {p2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lwz;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lwz;-><init>(Lw3b;B)V

    goto :goto_0

    :cond_1
    sget-object v1, Luaj;->f:Lei6;

    invoke-virtual {p2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "type"

    invoke-static {v0, p3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ln;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Ln;-><init>(Lw3b;Ljava/lang/String;B)V

    move-object v8, v1

    :goto_1
    new-instance v3, Lpi6;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v3

    :cond_2
    move-object v5, p2

    const-class p0, Ltaj;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid route "

    invoke-static {p2, v5}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v5}, Lip5;->i(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method
