.class public final synthetic Lbqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;
.implements Lc0c;
.implements Ltn5;
.implements Lwn5;
.implements Lq7l;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lbqb;->a:B

    iput-object p1, p0, Lbqb;->b:Ljava/lang/Object;

    iput p2, p0, Lbqb;->c:I

    iput-object p3, p0, Lbqb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lbqb;->a:B

    iput-object p1, p0, Lbqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbqb;->d:Ljava/lang/Object;

    iput p3, p0, Lbqb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbqb;->b:Ljava/lang/Object;

    check-cast v0, Lb3c;

    iget-object v1, p0, Lbqb;->d:Ljava/lang/Object;

    check-cast v1, Lmu0;

    iget-object v0, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v0, Lx5b;

    iget p0, p0, Lbqb;->c:I

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lx5b;->L(Lmu0;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lbqb;->a:B

    const/4 v1, 0x1

    iget v2, p0, Lbqb;->c:I

    iget-object v3, p0, Lbqb;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/text/Spannable;

    check-cast v3, Lmza;

    check-cast p1, Lphl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v3, 0x21

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    new-instance v0, Lqrg;

    iget-object v1, p1, Lphl;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lqrg;-><init>(Ljava/lang/String;I)V

    iget v1, p1, Lphl;->a:I

    iget p1, p1, Lphl;->b:I

    invoke-interface {p0, v0, v1, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    new-instance v0, Lic1;

    iget-object v1, p1, Lphl;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lic1;-><init>(Ljava/lang/String;I)V

    iget v1, p1, Lphl;->a:I

    iget p1, p1, Lphl;->b:I

    invoke-interface {p0, v0, v1, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    new-instance v0, Lfh9;

    iget-object v1, p1, Lphl;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lfh9;-><init>(Ljava/lang/String;I)V

    iget v1, p1, Lphl;->a:I

    iget p1, p1, Lphl;->b:I

    invoke-interface {p0, v0, v1, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lrzb;

    check-cast v3, Lwyb;

    check-cast p1, Ll1b;

    const-string v0, "MediaSessionStub"

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3j;

    const-string v4, "SessionResult must not be null"

    invoke-static {v4, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    const-string v1, "Session operation failed"

    invoke-static {v0, v1, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lw3j;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz p1, :cond_3

    const/4 p1, -0x6

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    invoke-direct {v0, p1}, Lw3j;-><init>(I)V

    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception p1

    const-string v4, "Session operation cancelled"

    invoke-static {v0, v4, p1}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lw3j;

    invoke-direct {p1, v1}, Lw3j;-><init>(I)V

    :goto_3
    invoke-static {p0, v3, v2, p1}, Lb1c;->R0(Lrzb;Lwyb;ILw3j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lwyb;)V
    .locals 3

    iget-object v0, p0, Lbqb;->b:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v1, p0, Lbqb;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v2, v1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "MediaSessionLegacyStub"

    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Laua;->g(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lqub;

    move-result-object v1

    iget-object v2, v0, Ld0c;->g:Lrzb;

    invoke-static {v1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lrzb;->k(Lwyb;Lloh;)Ll1b;

    move-result-object v1

    new-instance v2, Lvwl;

    iget p0, p0, Lbqb;->c:I

    invoke-direct {v2, v0, p1, p0}, Lvwl;-><init>(Ld0c;Lwyb;I)V

    new-instance p0, Ln19;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, p1}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Ltz6;->a:Ltz6;

    invoke-interface {v1, p0, p1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Lps9;I)V
    .locals 7

    iget-byte v0, p0, Lbqb;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lbqb;->d:Ljava/lang/Object;

    iget v3, p0, Lbqb;->c:I

    iget-object p0, p0, Lbqb;->b:Ljava/lang/Object;

    check-cast p0, Lyqb;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqub;

    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    iget-object p0, p0, Lyqb;->c:Lirb;

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    invoke-virtual {v2, v1}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v3, v0}, Lps9;->I0(Ljs9;IILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, p0, p2, v0, v1}, Lps9;->H(Ljs9;IILandroid/os/Bundle;)V

    invoke-interface {p1, p0, p2, v3}, Lps9;->P(Ljs9;II)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lyqb;->c:Lirb;

    new-instance v0, Lpi1;

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqub;

    invoke-virtual {v6, v1}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v6}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lyz9;->h()Lloh;

    move-result-object v1

    invoke-direct {v0, v1}, Lpi1;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p0, p2, v3, v0}, Lps9;->c0(Ljs9;IILandroid/os/IBinder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
