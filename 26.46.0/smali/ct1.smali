.class public final Lct1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lggl;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lbt1;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lui1;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lggl;Lp13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lct1;->a:Lggl;

    iput-object p5, p0, Lct1;->b:Lbza;

    iput-object p6, p0, Lct1;->c:Lbza;

    iput-object p7, p0, Lct1;->d:Lggl;

    iput-object p2, p0, Lct1;->e:Lbza;

    iput-object p3, p0, Lct1;->f:Lbza;

    iput-object p1, p0, Lct1;->g:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lct1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lct1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lbt1;

    invoke-direct {p1, p0}, Lbt1;-><init>(Lct1;)V

    iput-object p1, p0, Lct1;->k:Lbt1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lct1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lct1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lui1;

    invoke-virtual {p0}, Lct1;->d()Lhrb;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lhrb;->z()Z

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    move p2, p4

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Le3;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Ld2;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, p3, p8, p4}, Lui1;-><init>(Ljava/lang/Object;Lv59;Lp13;Lt59;)V

    iput-object p1, p0, Lct1;->n:Lui1;

    return-void
.end method


# virtual methods
.method public final a(Ljo2;)Lzpi;
    .locals 3

    iget-object p0, p0, Lct1;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz2;

    invoke-virtual {p1}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x44

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x9e

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5j;

    invoke-virtual {p0, v0, p1}, Lpz2;->a(Le4g;Ly5j;)Lnz2;

    move-result-object p0

    new-instance p1, Lzpi;

    invoke-direct {p1, p0}, Lzpi;-><init>(Lnz2;)V

    return-object p1
.end method

.method public final b()Le4g;
    .locals 1

    iget-object p0, p0, Lct1;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    iget-object p0, p0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll9;->c:Laab;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lxlp;->b(Laab;)Ljo2;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljo2;->d()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c()Lvi0;
    .locals 0

    iget-object p0, p0, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpm0;->a()Lvi0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lvi0;->d:Lvi0;

    return-object p0
.end method

.method public final d()Lhrb;
    .locals 0

    iget-object p0, p0, Lct1;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    invoke-virtual {p0}, Lx56;->j()Lhrb;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lct1;->n:Lui1;

    iget-object p0, p0, Lui1;->d:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(IZ)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CallAudioController microphone changed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", reason="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lb7d;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallAudioController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lct1;->n:Lui1;

    iget-object v0, v0, Lui1;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lct1;->n:Lui1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lui1;->h:Lgi1;

    new-instance v4, Lqi1;

    invoke-direct {v4, v3}, Lqi1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, p2, :cond_7

    invoke-static {p1}, Lj76;->F(I)I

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
    iget-object v3, p0, Lct1;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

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
    iget-object v4, p0, Lct1;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    iget-object v4, v4, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9;

    if-eqz v4, :cond_2

    iget-object v4, v4, Ll9;->c:Laab;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Lxlp;->b(Laab;)Ljo2;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljo2;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw33;

    :cond_4
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    iget-object v4, p0, Lct1;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    invoke-virtual {v4}, Lm9;->a()Lp36;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Lx56;

    invoke-virtual {v4}, Lx56;->q()Z

    move-result v4

    if-eq v4, v0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    invoke-virtual {v1, p1, v3, p2, v0}, Lw33;->n(ILjava/lang/String;ZZ)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lct1;->b()Le4g;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Le4g;->c0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lct1;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax1;

    iget-object p0, p0, Lct1;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lax1;->c(Ljava/lang/String;)V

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
