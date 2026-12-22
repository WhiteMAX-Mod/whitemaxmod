.class public final Lo9a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lggl;

.field public final h:Ljava/lang/String;

.field public i:Lc7k;

.field public j:Lc7k;

.field public k:Lc7k;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9a;->a:Lbza;

    iput-object p2, p0, Lo9a;->b:Lbza;

    iput-object p3, p0, Lo9a;->c:Lbza;

    iput-object p4, p0, Lo9a;->d:Lbza;

    iput-object p5, p0, Lo9a;->e:Lbza;

    iput-object p6, p0, Lo9a;->f:Lbza;

    new-instance p1, Li7a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li7a;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lo9a;->g:Lggl;

    const-class p1, Lo9a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo9a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILy16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lm9a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm9a;

    iget v1, v0, Lm9a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm9a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm9a;

    invoke-direct {v0, p0, p2}, Lm9a;-><init>(Lo9a;Ly16;)V

    :goto_0
    iget-object p2, v0, Lm9a;->d:Ljava/lang/Object;

    iget v1, v0, Lm9a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lm9a;->f:I

    new-instance v5, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    invoke-direct {v5, v3, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v5}, Lre3;->w()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ln9a;

    move-object v7, v5

    move-object v8, v6

    move v5, p1

    move-object v6, v4

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ln9a;-><init>(Lo9a;ILjava/util/concurrent/atomic/AtomicBoolean;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v5, v7

    iget-object p0, v4, Lo9a;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp13;

    move-object v7, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v3

    new-instance v3, Lgd0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    move-object p1, v3

    move-object v4, v7

    move-object v3, v8

    const/4 v0, 0x3

    invoke-static {p0, v2, p2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v4, Lo9a;->k:Lc7k;

    iget-object p0, v4, Lo9a;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v3, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    new-instance p0, Lem;

    const/4 p1, 0x7

    invoke-direct {p0, v4, v3, p1}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lre3;->y(Lv59;)V

    invoke-virtual {v5}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lo9a;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->U8:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x201

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
