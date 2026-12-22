.class public final Lajk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field public final a:Lnm8;

.field public final b:Lfsm;

.field public final c:Lamd;

.field public d:Lcrm;

.field public final e:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lnm8;Lfsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajk;->a:Lnm8;

    iput-object p2, p0, Lajk;->b:Lfsm;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lajk;->c:Lamd;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lajk;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Lxik;Lcrm;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lzik;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzik;

    iget v1, v0, Lzik;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzik;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzik;

    invoke-direct {v0, p0, p3}, Lzik;-><init>(Lajk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lzik;->f:Ljava/lang/Object;

    iget v1, v0, Lzik;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p2, v0, Lzik;->e:Lcrm;

    iget-object p1, v0, Lzik;->d:Lxik;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "StillCaptureRequestControl: submitting "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object p1, v0, Lzik;->d:Lxik;

    iput-object p2, v0, Lzik;->e:Lcrm;

    iput v4, v0, Lzik;->h:I

    iget-object p3, p0, Lajk;->a:Lnm8;

    invoke-virtual {p3, v0}, Lnm8;->c(Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {v3, v5}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "StillCaptureRequestControl: Issuing single capture"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p1, Lxik;->a:Ljava/util/ArrayList;

    iget v1, p1, Lxik;->b:I

    iget v4, p1, Lxik;->c:I

    invoke-interface {p2, v0, v1, v4, p3}, Lcrm;->e(Ljava/util/ArrayList;III)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lajk;->b:Lfsm;

    iget-object p0, p0, Lfsm;->f:Lr16;

    new-instance p3, Ln8k;

    const/4 v0, 0x5

    invoke-direct {p3, p2, p1, v2, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, p3, v3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcrm;)V
    .locals 3

    iput-object p1, p0, Lajk;->d:Lcrm;

    iget-object p1, p0, Lajk;->b:Lfsm;

    iget-object p1, p1, Lfsm;->f:Lr16;

    new-instance v0, Lrx0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lrx0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Lajk;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v1, Ljhk;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ljhk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
