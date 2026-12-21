.class public final Lp8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lp8k;

.field public static final b:Lq8k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp8k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8k;->a:Lp8k;

    sget-object v0, Lq8k;->c:Lq8k;

    sput-object v0, Lp8k;->b:Lq8k;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lp8k;->b:Lq8k;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 9

    sget-object p0, Lp8k;->b:Lq8k;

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

    sget-object v1, Lq8k;->c:Lq8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq8k;->d:Lei6;

    invoke-virtual {p2, v1}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lpi6;

    new-instance v7, Lh18;

    invoke-direct {v7, p0, p3}, Lh18;-><init>(Lw3b;Landroid/os/Bundle;)V

    const/16 v8, 0x18

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v2

    :cond_1
    move-object v4, p2

    const-string p0, "invalid route "

    invoke-static {p0, v4}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method
