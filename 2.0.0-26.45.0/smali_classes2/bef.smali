.class public final Lbef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbef;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Z)Lzkb;
    .locals 1

    invoke-virtual {p0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lzkb;->e:Lzkb;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lzkb;->b:Lzkb;

    return-object p0

    :cond_1
    sget-object p0, Lzkb;->a:Lzkb;

    return-object p0
.end method

.method public final b(Z)Lzkb;
    .locals 1

    invoke-virtual {p0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lzkb;->e:Lzkb;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lzkb;->b:Lzkb;

    return-object p0

    :cond_1
    sget-object p0, Lzkb;->a:Lzkb;

    return-object p0
.end method

.method public final c()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lbef;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final d(Lcef;)Z
    .locals 2

    invoke-virtual {p0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object p0

    const v0, 0x7f1109d7

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/permissions/a;->m(Lcef;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
