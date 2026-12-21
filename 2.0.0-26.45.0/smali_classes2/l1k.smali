.class public final Ll1k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ll1k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll1k;->a:Ljava/lang/String;

    iput-object p1, p0, Ll1k;->b:Lvsa;

    iput-object p2, p0, Ll1k;->c:Lvsa;

    iput-object p3, p0, Ll1k;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lk1k;
    .locals 3

    iget-object v0, p0, Ll1k;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    iget-object v1, p0, Ll1k;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "Can\'t start resync contacts because no network"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lh1k;->a:Lh1k;

    return-object p0

    :cond_0
    iget-object v0, p0, Ll1k;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Can\'t start resync contacts because no permission"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Li1k;->a:Li1k;

    return-object p0

    :cond_1
    iget-object p0, p0, Ll1k;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "p5l"

    const-string v1, "resync contacts"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj5l;->c:Lj5l;

    invoke-virtual {p0, v0}, Lp5l;->g(Lj5l;)V

    sget-object p0, Lj1k;->a:Lj1k;

    return-object p0
.end method
