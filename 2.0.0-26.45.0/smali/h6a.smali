.class public final Lh6a;
.super Lz54;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final c:Lh6a;

.field public final d:Lei6;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    iput-object p0, p0, Lh6a;->c:Lh6a;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "informer_id"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, ":informer"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object p0

    iput-object p0, v1, Lh6a;->d:Lei6;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    iget-object p0, p0, Lh6a;->c:Lh6a;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 9

    iget-object p0, p0, Lh6a;->d:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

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

    const-string v1, "informer_id"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, Lki6;

    new-instance v0, Lle9;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lle9;-><init>(B)V

    new-instance v2, Lle9;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lle9;-><init>(B)V

    invoke-direct {v6, v0, v2}, Lki6;-><init>(Le09;Le09;)V

    new-instance v7, Ln;

    const/4 v0, 0x2

    invoke-direct {v7, p0, v1, v0}, Ln;-><init>(Lw3b;Ljava/lang/String;B)V

    new-instance v2, Lpi6;

    const/16 v8, 0x10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v2

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method
