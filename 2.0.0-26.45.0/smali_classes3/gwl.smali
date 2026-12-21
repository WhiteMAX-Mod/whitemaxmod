.class public final Lgwl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpul;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lpul;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwl;->a:Lpul;

    iput-object p2, p0, Lgwl;->b:Lvsa;

    iput-object p3, p0, Lgwl;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftm;Lrbm;Lrbm;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Lfwl;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lfwl;

    iget v1, v0, Lfwl;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfwl;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfwl;

    invoke-direct {v0, p0, p7}, Lfwl;-><init>(Lgwl;Ljy5;)V

    :goto_0
    iget-object p7, v0, Lfwl;->i:Ljava/lang/Object;

    iget v1, v0, Lfwl;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p6, v0, Lfwl;->h:Lrbm;

    iget-object p5, v0, Lfwl;->g:Lrbm;

    iget-object p4, v0, Lfwl;->f:Lftm;

    iget-object p2, v0, Lfwl;->e:Ljava/lang/String;

    iget-object p1, v0, Lfwl;->d:Ljava/lang/String;

    invoke-static {p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p7

    move-object p7, p0

    move-object p0, v1

    move-object v2, p1

    move-object v1, p2

    :goto_1
    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p7}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p7, p0, Lgwl;->c:Lvsa;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lfxf;

    iget-object p7, p7, Lfxf;->N7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1c5

    aget-object v1, v1, v4

    invoke-virtual {p7, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p7

    invoke-virtual {p7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    if-lez p7, :cond_8

    if-eqz p4, :cond_3

    move p7, v3

    goto :goto_2

    :cond_3
    const/4 p7, 0x0

    :goto_2
    if-nez p7, :cond_5

    if-eqz p3, :cond_4

    move-object p7, p0

    new-instance p0, Lxoe;

    iget-object p4, p7, Lgwl;->b:Lvsa;

    move-object v7, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v7

    invoke-direct/range {p0 .. p5}, Lxoe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsa;Lrbm;)V

    return-object p0

    :cond_4
    const-string p0, "Path must be specified to finish transcode done in the previous upload attempt"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object p7, p0

    move-object p3, p1

    move-object p1, p2

    iput-object p3, v0, Lfwl;->d:Ljava/lang/String;

    iput-object p1, v0, Lfwl;->e:Ljava/lang/String;

    iput-object p4, v0, Lfwl;->f:Lftm;

    iput-object p5, v0, Lfwl;->g:Lrbm;

    iput-object p6, v0, Lfwl;->h:Lrbm;

    iput v3, v0, Lfwl;->k:I

    iget-object p0, p7, Lgwl;->a:Lpul;

    invoke-virtual {p0, p4, v0}, Lpul;->c(Lftm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    move-object v1, p1

    move-object v2, p3

    goto :goto_1

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v0, Lxoe;

    move-object p4, v3

    move-object v3, v2

    iget-object v2, p4, Lftm;->c:Ljava/lang/String;

    iget-object v4, p7, Lgwl;->b:Lvsa;

    invoke-direct/range {v0 .. v5}, Lxoe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvsa;Lrbm;)V

    return-object v0

    :cond_7
    move-object p4, v3

    new-instance v0, Lmpe;

    iget-object v4, p7, Lgwl;->b:Lvsa;

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lmpe;-><init>(Ljava/lang/String;Ljava/lang/String;Lftm;Lvsa;Lrbm;Lrbm;)V

    return-object v0

    :cond_8
    new-instance p0, Ldwl;

    const-string p1, "Unfinished transload process detected on disabled transloader"

    invoke-direct {p0, p1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
