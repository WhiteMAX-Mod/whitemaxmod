.class public Lkef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3k;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lr7l;

.field public final d:Llfd;

.field public final e:Llfd;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkef;->a:[Ljava/lang/String;

    sget-object p1, Ltef;->a:Ltef;

    invoke-virtual {p1}, Ltef;->a()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lkef;->b:Lvsa;

    new-instance p1, Lwea;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lkef;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfd;

    iput-object p1, p0, Lkef;->d:Llfd;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfd;

    iput-object p1, p0, Lkef;->e:Llfd;

    return-void
.end method

.method public static h(Lkef;Lii8;Lhy5;)V
    .locals 4

    instance-of v0, p2, Ljef;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljef;

    iget v1, v0, Ljef;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljef;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljef;

    invoke-direct {v0, p0, p2}, Ljef;-><init>(Lkef;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ljef;->d:Ljava/lang/Object;

    iget v1, v0, Ljef;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkef;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    iput v2, v0, Ljef;->f:I

    invoke-interface {p0, p1, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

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

    iget-object p0, p0, Lkef;->d:Llfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lkef;->h(Lkef;Lii8;Lhy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lkef;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-virtual {p0}, Lkef;->f()Lief;

    move-result-object p0

    invoke-interface {v0, p0}, Llfd;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public f()Lief;
    .locals 1

    iget-object v0, p0, Lkef;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lkef;->a:[Ljava/lang/String;

    invoke-virtual {v0, p0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lief;->a:Lief;

    return-object p0

    :cond_0
    sget-object p0, Lief;->b:Lief;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkef;->e:Llfd;

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lief;

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lkef;->e:Llfd;

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lief;

    sget-object v0, Lief;->a:Lief;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
