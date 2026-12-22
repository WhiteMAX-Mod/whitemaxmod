.class public final Ls7i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public f:I


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls7i;->a:Lbza;

    iput-object p3, p0, Ls7i;->b:Lbza;

    iput-object p1, p0, Ls7i;->c:Lbza;

    iput-object p4, p0, Ls7i;->d:Lbza;

    iput-object p5, p0, Ls7i;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lpi2;
    .locals 0

    iget-object p0, p0, Ls7i;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi2;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lr7i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr7i;

    iget v1, v0, Lr7i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr7i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr7i;

    invoke-direct {v0, p0, p1}, Lr7i;-><init>(Ls7i;Ly16;)V

    :goto_0
    iget-object p1, v0, Lr7i;->d:Ljava/lang/Object;

    iget v1, v0, Lr7i;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p1

    iput v3, v0, Lr7i;->f:I

    invoke-virtual {p1, v0}, Lpi2;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget p1, p0, Ls7i;->f:I

    const/4 v0, 0x0

    if-eq p1, v2, :cond_4

    move v3, v0

    :cond_4
    if-eqz v3, :cond_5

    iput v0, p0, Ls7i;->f:I

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ls7i;->f:I

    iget-object p0, p0, Ls7i;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd6;

    iget-object v0, p0, Lqd6;->h:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqd6;->h:Landroid/os/CancellationSignal;

    iget-object v1, p0, Lqd6;->g:Lc7k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lqd6;->g:Lc7k;

    return-void
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x4

    iput v0, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object v1

    iget-object p0, v1, Lpi2;->j:Lv3k;

    iget-object v2, p0, Lv3k;->d:Lu3k;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startBusy ringtone"

    const/4 v3, 0x0

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpi2;->j:Lv3k;

    iget-object v0, v0, Lv3k;->g:Lu3k;

    const-string v1, "startBusy"

    invoke-virtual {p0, v0, v1}, Lpi2;->d(Lu3k;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 9

    const/4 v0, 0x6

    iput v0, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object v1

    iget-object p0, v1, Lpi2;->j:Lv3k;

    iget-object v2, p0, Lv3k;->e:Lu3k;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    return-void
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startEnd ringtone"

    const/4 v3, 0x0

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpi2;->j:Lv3k;

    iget-object v0, v0, Lv3k;->a:Lu3k;

    const-string v1, "startEnd"

    invoke-virtual {p0, v0, v1}, Lpi2;->d(Lu3k;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 9

    iget v0, p0, Ls7i;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-class v0, Ls7i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, p0, Ls7i;->f:I

    invoke-static {p0}, Lv1j;->n(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "startHold: skipped, current is: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v0, 0xb

    iput v0, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object v1

    iget-object p0, v1, Lpi2;->a:Landroid/content/Context;

    invoke-static {p0}, Lhcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lhcb;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object p0, Lhcb;->b:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lfr2;->j:Lfr2;

    const v2, 0x7f100005

    goto :goto_0

    :cond_3
    sget-object p0, Lfr2;->k:Lfr2;

    const v2, 0x7f100004

    :goto_0
    new-instance v3, Lp3k;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v0, v2, p0}, Lp3k;-><init>(ILjava/lang/Integer;Lfr2;)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    iget-object p0, p0, Lpi2;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9a;

    iget-object v0, p0, Lo9a;->j:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lo9a;->j:Lc7k;

    invoke-virtual {p0}, Lo9a;->b()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lo9a;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp6;

    invoke-virtual {v0}, Lnp6;->e()Le3e;

    move-result-object v2

    invoke-virtual {v0}, Lnp6;->d()Lpp6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app.new.incomingCalls."

    iget-object v2, v2, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v2, v0}, Ly2e;->c(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :goto_0
    iget-object v2, p0, Lo9a;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp13;

    new-instance v3, Lyn2;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v1, v4}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lo9a;->j:Lc7k;

    return-void
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Ls7i;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ls7i;->c()V

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    invoke-virtual {p0}, Lpi2;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ls7i;->c()V

    return-void
.end method
