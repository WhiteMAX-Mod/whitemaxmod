.class public final Lffb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldfb;

.field public final b:Lu77;

.field public final c:Landroid/content/Context;

.field public final d:Lkw4;

.field public final e:Ldqh;

.field public final f:Lo26;

.field public final g:Lypd;

.field public final h:Ltz9;

.field public final i:Lgn1;

.field public final j:Lgn1;

.field public final k:Lcy5;

.field public final l:Lm0b;


# direct methods
.method public constructor <init>(Ldfb;Lu77;Landroid/content/Context;Lkw4;Ldqh;Lo26;Lypd;Ltz9;Lgn1;Lgn1;Lc06;)V
    .locals 1

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffb;->a:Ldfb;

    iput-object p2, p0, Lffb;->b:Lu77;

    iput-object p3, p0, Lffb;->c:Landroid/content/Context;

    iput-object p4, p0, Lffb;->d:Lkw4;

    iput-object p5, p0, Lffb;->e:Ldqh;

    iput-object p6, p0, Lffb;->f:Lo26;

    iput-object p7, p0, Lffb;->g:Lypd;

    iput-object p8, p0, Lffb;->h:Ltz9;

    iput-object p9, p0, Lffb;->i:Lgn1;

    iput-object p10, p0, Lffb;->j:Lgn1;

    invoke-virtual {p11}, Lc06;->d()Ls36;

    move-result-object p1

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object p2

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lffb;->k:Lcy5;

    new-instance p1, Lq3a;

    invoke-direct {p1, p0}, Lq3a;-><init>(Lffb;)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iget-object p3, p8, Ltz9;->M:Lk0e;

    iget-object p4, p3, Lk0e;->c:Ltom;

    iget-boolean p3, p3, Lk0e;->a:Z

    if-nez p3, :cond_0

    iget-boolean p3, p4, Ltom;->a:Z

    if-nez p3, :cond_0

    iget-boolean p3, p4, Ltom;->b:Z

    if-nez p3, :cond_0

    move-object p5, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwgd;

    new-instance p3, Lwu7;

    const/4 p9, 0x0

    const/16 p10, 0xe

    const/4 p4, 0x1

    const-class p6, Lffb;

    const-string p7, "setNsParams"

    const-string p8, "setNsParams(Ljava/io/File;)V"

    move-object p5, p0

    invoke-direct/range {p3 .. p10}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Llye;

    invoke-direct {p0, p2, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    iput-object p0, p5, Lffb;->l:Lm0b;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lefb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lefb;

    iget v1, v0, Lefb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lefb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lefb;

    invoke-direct {v0, p0, p1}, Lefb;-><init>(Lffb;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lefb;->d:Ljava/lang/Object;

    iget v1, v0, Lefb;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lffb;->i:Lgn1;

    invoke-virtual {p1}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lffb;->j:Lgn1;

    invoke-virtual {p1}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v2, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput v2, v0, Lefb;->f:I

    invoke-static {v3, v4, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lf46;->a:Lf46;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
