.class public final Ln8g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public b:Lcom/bluelinelabs/conductor/j;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln8g;->a:Lvsa;

    const-class p2, Ln8g;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ln8g;->c:Ljava/lang/String;

    new-instance p2, Lv7e;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ln8g;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bluelinelabs/conductor/j;)V
    .locals 2

    iget-object v0, p0, Ln8g;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->T()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lagk;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln8g;->b:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ln8g;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, "This router already attached."

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Configure stories prefetch switcher."

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln8g;->b()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Ln8g;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8g;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ln8g;->b:Lcom/bluelinelabs/conductor/j;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ln8g;->b:Lcom/bluelinelabs/conductor/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln8g;->c:Ljava/lang/String;

    const-string v1, "Destroy stories prefetch switcher."

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln8g;->b:Lcom/bluelinelabs/conductor/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ln8g;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8g;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ln8g;->b:Lcom/bluelinelabs/conductor/j;

    return-void
.end method
