.class public final Lmi3;
.super Lsi3;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lli3;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmi3;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmi3;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lli3;Z)V
    .locals 6

    const/4 v4, -0x3

    const/4 v5, 0x1

    sget-object v3, Lbn7;->a:Lbn7;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lmi3;-><init>(Lli3;ZLs36;II)V

    return-void
.end method

.method public constructor <init>(Lli3;ZLs36;II)V
    .locals 0

    .line 11
    invoke-direct {p0, p3, p4, p5}, Lsi3;-><init>(Ls36;II)V

    .line 12
    iput-object p1, p0, Lmi3;->d:Lli3;

    .line 13
    iput-boolean p2, p0, Lmi3;->e:Z

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsi3;->b:I

    const/4 v1, -0x3

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmi3;->e:Z

    if-eqz v0, :cond_0

    sget-object v1, Lmi3;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-ne v1, v3, :cond_0

    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmi3;->d:Lli3;

    invoke-static {p1, p0, v0, p2}, Lsz8;->t0(Lii8;Lli3;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmi3;->d:Lli3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnfg;Lhy5;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lvwi;

    invoke-direct {v0, p1}, Lvwi;-><init>(Lnfg;)V

    iget-object p1, p0, Lmi3;->d:Lli3;

    iget-boolean p0, p0, Lmi3;->e:Z

    invoke-static {v0, p1, p0, p2}, Lsz8;->t0(Lii8;Lli3;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h(Ls36;II)Lsi3;
    .locals 6

    new-instance v0, Lmi3;

    iget-object v1, p0, Lmi3;->d:Lli3;

    iget-boolean v2, p0, Lmi3;->e:Z

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lmi3;-><init>(Lli3;ZLs36;II)V

    return-object v0
.end method

.method public final i()Lhi8;
    .locals 2

    new-instance v0, Lmi3;

    iget-object v1, p0, Lmi3;->d:Lli3;

    iget-boolean p0, p0, Lmi3;->e:Z

    invoke-direct {v0, v1, p0}, Lmi3;-><init>(Lli3;Z)V

    return-object v0
.end method

.method public final j(Le46;)Lli3;
    .locals 2

    iget-boolean v0, p0, Lmi3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmi3;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lsi3;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lmi3;->d:Lli3;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lsi3;->j(Le46;)Lli3;

    move-result-object p0

    return-object p0
.end method
