.class public final Lpfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public b:Lcom/bluelinelabs/conductor/j;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpfg;->a:Lbza;

    const-class p2, Lpfg;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpfg;->c:Ljava/lang/String;

    new-instance p2, Lrde;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lpfg;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bluelinelabs/conductor/j;)V
    .locals 2

    iget-object v0, p0, Lpfg;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->V()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lunk;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpfg;->b:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lpfg;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, "This router already attached."

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Configure stories prefetch switcher."

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpfg;->b()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lpfg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofg;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lpfg;->b:Lcom/bluelinelabs/conductor/j;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpfg;->b:Lcom/bluelinelabs/conductor/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpfg;->c:Ljava/lang/String;

    const-string v1, "Destroy stories prefetch switcher."

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpfg;->b:Lcom/bluelinelabs/conductor/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpfg;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofg;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lpfg;->b:Lcom/bluelinelabs/conductor/j;

    return-void
.end method
