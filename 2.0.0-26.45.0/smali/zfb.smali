.class public final Lzfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfb;->a:Lvsa;

    iput-object p2, p0, Lzfb;->b:Lvsa;

    iput-object p3, p0, Lzfb;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    iget-object p0, p0, Lzfb;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagb;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 11

    iget-object v0, p0, Lzfb;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagb;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lli6;->c:Lli6;

    sget-object v2, Lagb;->c:Lagb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lagb;->f:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    sget-object v2, Lagb;->g:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lagb;->h:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lagb;->e:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lzfb;->b:Lvsa;

    if-eqz v2, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->h()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    if-nez p0, :cond_1

    new-instance p0, Lgi6;

    const/4 v2, 0x2

    invoke-direct {p0, p2, p3, v2}, Lgi6;-><init>(Lei6;Landroid/os/Bundle;B)V

    :goto_0
    move-object v10, p0

    move-object v8, v0

    move v9, v1

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ls9b;

    invoke-direct {p0, p3, v3}, Ls9b;-><init>(Landroid/os/Bundle;B)V

    goto :goto_0

    :cond_2
    sget-object v2, Lagb;->d:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "bot_id"

    invoke-static {v1, p3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-static {v5}, Lp87;->t(Lfxf;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->j()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-eqz v4, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v3, :cond_5

    new-instance p0, Lgi6;

    const/4 v1, 0x3

    invoke-direct {p0, p2, p3, v1}, Lgi6;-><init>(Lei6;Landroid/os/Bundle;B)V

    :goto_1
    move-object v10, p0

    move-object v8, v0

    move v9, v3

    goto :goto_2

    :cond_5
    new-instance v0, Lki6;

    new-instance v4, Lgq8;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lgq8;-><init>(B)V

    new-instance v5, Lgq8;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lgq8;-><init>(B)V

    invoke-direct {v0, v4, v5}, Lki6;-><init>(Le09;Le09;)V

    new-instance v4, Lyfb;

    invoke-direct {v4, p0, v1, v2, p3}, Lyfb;-><init>(Lzfb;JLandroid/os/Bundle;)V

    move-object v8, v0

    move v9, v3

    move-object v10, v4

    goto :goto_2

    :cond_6
    const-string p0, "unknown route "

    invoke-static {p0, p2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance p0, Lgi6;

    invoke-direct {p0, p2, p3, v3}, Lgi6;-><init>(Lei6;Landroid/os/Bundle;B)V

    goto :goto_1

    :goto_2
    new-instance v4, Lpi6;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v10}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;ZLoi6;)V

    return-object v4
.end method
