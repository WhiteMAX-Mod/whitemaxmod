.class public final Lt3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lr7l;

.field public final h:Ljava/lang/String;

.field public i:Lhzj;

.field public j:Lhzj;

.field public k:Lhzj;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3a;->a:Lvsa;

    iput-object p2, p0, Lt3a;->b:Lvsa;

    iput-object p3, p0, Lt3a;->c:Lvsa;

    iput-object p4, p0, Lt3a;->d:Lvsa;

    iput-object p5, p0, Lt3a;->e:Lvsa;

    iput-object p6, p0, Lt3a;->f:Lvsa;

    new-instance p1, Lq3a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq3a;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lt3a;->g:Lr7l;

    const-class p1, Lt3a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt3a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lr3a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr3a;

    iget v1, v0, Lr3a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3a;

    invoke-direct {v0, p0, p2}, Lr3a;-><init>(Lt3a;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lr3a;->d:Ljava/lang/Object;

    iget v1, v0, Lr3a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lr3a;->f:I

    new-instance v5, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    invoke-direct {v5, v3, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v5}, Lib3;->w()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ls3a;

    move-object v7, v5

    move-object v8, v6

    move v5, p1

    move-object v6, v4

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ls3a;-><init>(Lt3a;ILjava/util/concurrent/atomic/AtomicBoolean;Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v5, v7

    iget-object p0, v4, Lt3a;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy2;

    move-object v7, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v3

    new-instance v3, Lnc0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    move-object p1, v3

    move-object v4, v7

    move-object v3, v8

    const/4 v0, 0x3

    invoke-static {p0, v2, p2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v4, Lt3a;->k:Lhzj;

    iget-object p0, v4, Lt3a;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v3, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    new-instance p0, Lsl;

    const/4 p1, 0x6

    invoke-direct {p0, v4, v3, p1}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lib3;->y(Lg09;)V

    invoke-virtual {v5}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lt3a;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->G8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1f4

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
