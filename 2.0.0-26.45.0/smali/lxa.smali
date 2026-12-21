.class public final Llxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Llxa;

.field public static final b:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llxa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llxa;->a:Llxa;

    sget-object v0, Lmxa;->c:Lmxa;

    sput-object v0, Llxa;->b:Lmxa;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Llxa;->b:Lmxa;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 8

    sget-object p0, Lmxa;->c:Lmxa;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lw3b;

    const-string v0, "arg_account_id_override"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lw3b;-><init>(I)V

    new-instance v1, Lpi6;

    sget-object v5, Lmi6;->c:Lmi6;

    new-instance v6, Lh18;

    const/4 v0, 0x2

    invoke-direct {v6, p3, p0, v0}, Lh18;-><init>(Landroid/os/Bundle;Lw3b;B)V

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v1
.end method
