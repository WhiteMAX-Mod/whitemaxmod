.class public final Lzq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lr7l;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lyq1;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lci1;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lr7l;Lhy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lzq1;->a:Lr7l;

    iput-object p5, p0, Lzq1;->b:Lvsa;

    iput-object p6, p0, Lzq1;->c:Lvsa;

    iput-object p7, p0, Lzq1;->d:Lr7l;

    iput-object p2, p0, Lzq1;->e:Lvsa;

    iput-object p3, p0, Lzq1;->f:Lvsa;

    iput-object p1, p0, Lzq1;->g:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lzq1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lzq1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lyq1;

    invoke-direct {p1, p0}, Lyq1;-><init>(Lzq1;)V

    iput-object p1, p0, Lzq1;->k:Lyq1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lzq1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzq1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lci1;

    invoke-virtual {p0}, Lzq1;->e()Lace;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lace;->z()Z

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    move p2, p4

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Le3;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Ld2;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, p3, p8, p4}, Lci1;-><init>(Ljava/lang/Object;Lg09;Lhy2;Le09;)V

    iput-object p1, p0, Lzq1;->n:Lci1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwl0;
    .locals 13

    iget-object v0, p0, Lzq1;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl6;

    invoke-virtual {v1, p1}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lzq1;->b(Lgm2;)Llii;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lzq1;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu1;

    invoke-interface {v3}, Lwu1;->h()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lzq1;->b(Lgm2;)Llii;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v3, 0x22

    iget-object v4, p0, Lzq1;->c:Lvsa;

    iget-object v5, p0, Lzq1;->b:Lvsa;

    if-lt v1, v3, :cond_2

    new-instance v6, Lkl5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lwu1;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lpu1;

    iget-object p0, p0, Lzq1;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljt1;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lnl6;

    invoke-virtual {p1}, Lgm2;->d()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lfxf;

    invoke-direct/range {v6 .. v12}, Lkl5;-><init>(Lwu1;Lpu1;Ljava/util/concurrent/ExecutorService;Ljt1;Lnl6;Lfxf;)V

    return-object v6

    :cond_2
    new-instance p0, Lul5;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu1;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt1;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    invoke-virtual {p1}, Lgm2;->d()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-direct {p0, v1, v2, v0, p1}, Lul5;-><init>(Lpu1;Ljt1;Lnl6;Lfxf;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lgm2;)Llii;
    .locals 3

    iget-object p0, p0, Lzq1;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw2;

    invoke-virtual {p1}, Lgm2;->d()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x44

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x76

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyi;

    invoke-virtual {p0, v0, p1}, Lgw2;->a(Lfxf;Llyi;)Lew2;

    move-result-object p0

    new-instance p1, Llii;

    invoke-direct {p1, p0}, Llii;-><init>(Lew2;)V

    return-object p1
.end method

.method public final c()Lfxf;
    .locals 1

    iget-object p0, p0, Lzq1;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    iget-object p0, p0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll9;->c:Lw3b;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lgm2;->d()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final d()Lci0;
    .locals 0

    iget-object p0, p0, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwl0;->a()Lci0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lci0;->d:Lci0;

    return-object p0
.end method

.method public final e()Lace;
    .locals 0

    iget-object p0, p0, Lzq1;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    invoke-virtual {p0}, Ld26;->i()Lace;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lzq1;->n:Lci1;

    iget-object p0, p0, Lci1;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g(IZ)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CallAudioController microphone changed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", reason="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lf7b;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallAudioController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzq1;->n:Lci1;

    iget-object v0, v0, Lci1;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lzq1;->n:Lci1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lci1;->h:Loh1;

    new-instance v4, Lyh1;

    invoke-direct {v4, v3}, Lyh1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, p2, :cond_7

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    move p1, v2

    goto :goto_0

    :pswitch_0
    move p1, v0

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    :goto_0
    iget-object v3, p0, Lzq1;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9;

    iget-object v3, v3, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ll9;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p0, Lzq1;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    iget-object v4, v4, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9;

    if-eqz v4, :cond_2

    iget-object v4, v4, Ll9;->c:Lw3b;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lgm2;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln03;

    :cond_4
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    iget-object v4, p0, Lzq1;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    invoke-virtual {v4}, Lm9;->a()Lyz5;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ld26;

    invoke-virtual {v4}, Ld26;->o()Z

    move-result v4

    if-eq v4, v0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    invoke-virtual {v1, p1, v3, p2, v0}, Ln03;->n(ILjava/lang/String;ZZ)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lzq1;->c()Lfxf;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lfxf;->a0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lzq1;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu1;

    iget-object p0, p0, Lzq1;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lwu1;->c(Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
