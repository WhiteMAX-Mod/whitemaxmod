.class public final Lp9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lp9k;

.field public static final b:Lq9k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9k;->a:Lp9k;

    sget-object v0, Lq9k;->c:Lq9k;

    sput-object v0, Lp9k;->b:Lq9k;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lp9k;->b:Lq9k;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 9

    sget-object p0, Lp9k;->b:Lq9k;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Lw3b;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v5, p0}, Lw3b;-><init>(I)V

    const-string p0, "set_id"

    invoke-static {p0, p3}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v2, v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    const-string p0, "from_settings"

    invoke-static {p0, p3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    move v4, p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    sget-object p0, Lq9k;->c:Lq9k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq9k;->d:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lrbj;

    const/4 v0, 0x6

    invoke-direct {p0, v5, v0}, Lrbj;-><init>(Lw3b;B)V

    :goto_4
    move-object v7, p0

    goto :goto_5

    :cond_3
    sget-object p0, Lq9k;->e:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lrbj;

    const/4 v0, 0x7

    invoke-direct {p0, v5, v0}, Lrbj;-><init>(Lw3b;B)V

    goto :goto_4

    :cond_4
    sget-object p0, Lq9k;->f:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lrbj;

    const/16 v0, 0x8

    invoke-direct {p0, v5, v0}, Lrbj;-><init>(Lw3b;B)V

    goto :goto_4

    :cond_5
    sget-object p0, Lq9k;->g:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v1, Lgg4;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lgg4;-><init>(JZLw3b;B)V

    move-object v7, v1

    :goto_5
    new-instance v2, Lpi6;

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v2

    :cond_6
    move-object v4, p2

    const-string p0, "invalid route "

    invoke-static {p0, v4}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
