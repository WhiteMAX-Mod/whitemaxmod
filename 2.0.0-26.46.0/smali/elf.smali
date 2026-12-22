.class public Lelf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libk;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lggl;

.field public final d:Lwld;

.field public final e:Lwld;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelf;->a:[Ljava/lang/String;

    sget-object p1, Lolf;->a:Lolf;

    invoke-virtual {p1}, Lolf;->a()Lbza;

    move-result-object p1

    iput-object p1, p0, Lelf;->b:Lbza;

    new-instance p1, Lcea;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lelf;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwld;

    iput-object p1, p0, Lelf;->d:Lwld;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwld;

    iput-object p1, p0, Lelf;->e:Lwld;

    return-void
.end method

.method public static h(Lelf;Len8;Lw16;)V
    .locals 4

    instance-of v0, p2, Ldlf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldlf;

    iget v1, v0, Ldlf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldlf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldlf;

    invoke-direct {v0, p0, p2}, Ldlf;-><init>(Lelf;Lw16;)V

    :goto_0
    iget-object p2, v0, Ldlf;->d:Ljava/lang/Object;

    iget v1, v0, Ldlf;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lelf;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    iput v2, v0, Ldlf;->f:I

    invoke-interface {p0, p1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lelf;->d:Lwld;

    invoke-interface {p0}, Lpoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lelf;->h(Lelf;Len8;Lw16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lelf;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-virtual {p0}, Lelf;->f()Lclf;

    move-result-object p0

    invoke-interface {v0, p0}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public f()Lclf;
    .locals 1

    iget-object v0, p0, Lelf;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lelf;->a:[Ljava/lang/String;

    invoke-virtual {v0, p0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lclf;->a:Lclf;

    return-object p0

    :cond_0
    sget-object p0, Lclf;->b:Lclf;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lelf;->e:Lwld;

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lclf;

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lelf;->e:Lwld;

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lclf;

    sget-object v0, Lclf;->a:Lclf;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
