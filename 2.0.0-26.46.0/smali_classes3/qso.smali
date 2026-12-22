.class public final Lqso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liio;

.field public final b:Liqo;

.field public final c:Lzj;

.field public final d:Lr16;

.field public final e:Lnko;

.field public final f:Ljfb;


# direct methods
.method public constructor <init>(Liio;Liqo;Lzj;Lr16;Lnko;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqso;->a:Liio;

    iput-object p2, p0, Lqso;->b:Liqo;

    iput-object p3, p0, Lqso;->c:Lzj;

    iput-object p4, p0, Lqso;->d:Lr16;

    iput-object p5, p0, Lqso;->e:Lnko;

    invoke-interface {p6, p0}, Ljfb;->c(Ljava/lang/Object;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lqso;->f:Ljfb;

    return-void
.end method

.method public static final a(Lqso;Landroid/os/Bundle;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lyro;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyro;

    iget v1, v0, Lyro;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyro;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyro;

    invoke-direct {v0, p0, p3}, Lyro;-><init>(Lqso;Ly16;)V

    :goto_0
    iget-object p3, v0, Lyro;->g:Ljava/lang/Object;

    iget v1, v0, Lyro;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lyro;->f:Lf0e;

    iget-object p1, v0, Lyro;->e:Ljava/lang/String;

    iget-object p2, v0, Lyro;->d:Lqso;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lyro;->e:Ljava/lang/String;

    iget-object p0, v0, Lyro;->d:Lqso;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lyro;->d:Lqso;

    iput-object p2, v0, Lyro;->e:Ljava/lang/String;

    iput v3, v0, Lyro;->i:I

    sget-object p3, Lv57;->a:Lut6;

    sget-object p3, Lkmb;->a:Lll9;

    new-instance v1, Lgio;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v4, v3}, Lgio;-><init>(Landroid/os/Bundle;Lw16;B)V

    invoke-static {p3, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    move-object p1, p3

    check-cast p1, Lf0e;

    iget-object p3, p0, Lqso;->e:Lnko;

    iput-object p0, v0, Lyro;->d:Lqso;

    iput-object p2, v0, Lyro;->e:Ljava/lang/String;

    iput-object p1, v0, Lyro;->f:Lf0e;

    iput v2, v0, Lyro;->i:I

    invoke-virtual {p3, v0}, Lnko;->a(Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/String;

    if-eqz p0, :cond_8

    if-eqz p3, :cond_8

    iget-object v0, p0, Lf0e;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {v2, p3}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lf0e;->b:Ljava/lang/String;

    new-instance v0, Lbio;

    invoke-direct {v0, p3, p0, p1}, Lbio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v0, Lbio;

    invoke-direct {v0, v4, v4, p1}, Lbio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v0, Lbio;

    invoke-direct {v0, v4, v4, p1}, Lbio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p0, p2, Lqso;->c:Lzj;

    invoke-interface {p0, v0}, Lzj;->a(Lf21;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
