.class public final Lh0i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:I


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0i;->a:Lvsa;

    iput-object p3, p0, Lh0i;->b:Lvsa;

    iput-object p1, p0, Lh0i;->c:Lvsa;

    iput-object p4, p0, Lh0i;->d:Lvsa;

    iput-object p5, p0, Lh0i;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lng2;
    .locals 0

    iget-object p0, p0, Lh0i;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng2;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg0i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg0i;

    iget v1, v0, Lg0i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg0i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg0i;

    invoke-direct {v0, p0, p1}, Lg0i;-><init>(Lh0i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lg0i;->d:Ljava/lang/Object;

    iget v1, v0, Lg0i;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p1

    iput v3, v0, Lg0i;->f:I

    invoke-virtual {p1, v0}, Lng2;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget p1, p0, Lh0i;->f:I

    const/4 v0, 0x0

    if-eq p1, v2, :cond_4

    move v3, v0

    :cond_4
    if-eqz v3, :cond_5

    iput v0, p0, Lh0i;->f:I

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh0i;->f:I

    iget-object p0, p0, Lh0i;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx96;

    iget-object v0, p0, Lx96;->h:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx96;->h:Landroid/os/CancellationSignal;

    iget-object v1, p0, Lx96;->g:Lhzj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lx96;->g:Lhzj;

    return-void
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x4

    iput v0, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object v1

    iget-object p0, v1, Lng2;->i:Lbwj;

    iget-object v2, p0, Lbwj;->d:Lawj;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startBusy ringtone"

    const/4 v3, 0x0

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lng2;->i:Lbwj;

    iget-object v0, v0, Lbwj;->g:Lawj;

    const-string v1, "startBusy"

    invoke-virtual {p0, v0, v1}, Lng2;->d(Lawj;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 9

    const/4 v0, 0x6

    iput v0, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object v1

    iget-object p0, v1, Lng2;->i:Lbwj;

    iget-object v2, p0, Lbwj;->e:Lawj;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    return-void
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startEnd ringtone"

    const/4 v3, 0x0

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lng2;->i:Lbwj;

    iget-object v0, v0, Lbwj;->a:Lawj;

    const-string v1, "startEnd"

    invoke-virtual {p0, v0, v1}, Lng2;->d(Lawj;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 9

    iget v0, p0, Lh0i;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-class v0, Lh0i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, p0, Lh0i;->f:I

    invoke-static {p0}, Llxi;->n(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "startHold: skipped, current is: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v0, 0xb

    iput v0, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object v1

    iget-object p0, v1, Lng2;->a:Landroid/content/Context;

    invoke-static {p0}, Ld6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p0}, Ld6b;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object p0, Ld6b;->b:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f100005

    goto :goto_0

    :cond_3
    const p0, 0x7f100004

    :goto_0
    new-instance v2, Lwvj;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lwvj;-><init>(ILjava/lang/Integer;)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Lh0i;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lh0i;->c()V

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    invoke-virtual {p0}, Lng2;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lh0i;->c()V

    return-void
.end method
