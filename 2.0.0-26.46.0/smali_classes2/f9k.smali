.class public final Lf9k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lf9k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf9k;->a:Ljava/lang/String;

    iput-object p1, p0, Lf9k;->b:Lbza;

    iput-object p2, p0, Lf9k;->c:Lbza;

    iput-object p3, p0, Lf9k;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Le9k;
    .locals 3

    iget-object v0, p0, Lf9k;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    iget-object v1, p0, Lf9k;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "Can\'t start resync contacts because no network"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lb9k;->a:Lb9k;

    return-object p0

    :cond_0
    iget-object v0, p0, Lf9k;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Can\'t start resync contacts because no permission"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lc9k;->a:Lc9k;

    return-object p0

    :cond_1
    iget-object p0, p0, Lf9k;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cel"

    const-string v1, "resync contacts"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lwdl;->c:Lwdl;

    invoke-virtual {p0, v0}, Lcel;->g(Lwdl;)V

    sget-object p0, Ld9k;->a:Ld9k;

    return-object p0
.end method
