.class public final Lofg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public final synthetic a:Lpfg;

.field public final synthetic b:Lbza;


# direct methods
.method public constructor <init>(Lpfg;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofg;->a:Lpfg;

    iput-object p2, p0, Lofg;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 2

    iget-object p2, p0, Lofg;->a:Lpfg;

    iget-object p2, p2, Lpfg;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p3, p1, Lmfg;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lmfg;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lmfg;->O0()I

    move-result p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    const/4 v0, -0x1

    if-nez p3, :cond_3

    move p3, v0

    goto :goto_2

    :cond_3
    sget-object v1, Lnfg;->a:[I

    invoke-static {p3}, Lj76;->F(I)I

    move-result p3

    aget p3, v1, p3

    :goto_2
    iget-object p0, p0, Lofg;->b:Lbza;

    if-eq p3, v0, :cond_6

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    const/4 v0, 0x2

    if-eq p3, v0, :cond_4

    const/4 v0, 0x3

    if-eq p3, v0, :cond_6

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    const-string p3, "Enable to default stories prefetch mode."

    invoke-static {p2, p3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcgg;->a:Lcgg;

    invoke-virtual {p0, p2, p1}, Ltgg;->f(Legg;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Enable to custom stories prefetch mode."

    invoke-static {p2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p3, "Stories prefetch mode is disabled."

    invoke-static {p2, p3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lbgg;->a:Lbgg;

    invoke-virtual {p0, p2, p1}, Ltgg;->f(Legg;Ljava/lang/String;)V

    return-void
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    return-void
.end method
