.class public final Ljbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxhm;


# instance fields
.field public final a:Lrh8;

.field public final b:Lgjm;

.field public final c:Lpfd;

.field public d:Ldim;

.field public final e:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lrh8;Lgjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbk;->a:Lrh8;

    iput-object p2, p0, Ljbk;->b:Lgjm;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Ljbk;->c:Lpfd;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ljbk;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Lgbk;Ldim;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Libk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Libk;

    iget v1, v0, Libk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Libk;

    invoke-direct {v0, p0, p3}, Libk;-><init>(Ljbk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Libk;->f:Ljava/lang/Object;

    iget v1, v0, Libk;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const-string v5, "CXCP"

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p2, v0, Libk;->e:Ldim;

    iget-object p1, v0, Libk;->d:Lgbk;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lynm;->h(ILjava/lang/String;)Z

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
    iput-object p1, v0, Libk;->d:Lgbk;

    iput-object p2, v0, Libk;->e:Ldim;

    iput v4, v0, Libk;->h:I

    iget-object p3, p0, Ljbk;->a:Lrh8;

    invoke-virtual {p3, v0}, Lrh8;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {v3, v5}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "StillCaptureRequestControl: Issuing single capture"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p1, Lgbk;->a:Ljava/util/ArrayList;

    iget v1, p1, Lgbk;->b:I

    iget v4, p1, Lgbk;->c:I

    invoke-interface {p2, v0, v1, v4, p3}, Ldim;->e(Ljava/util/ArrayList;III)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Ljbk;->b:Lgjm;

    iget-object p0, p0, Lgjm;->f:Lcy5;

    new-instance p3, Lo1k;

    const/4 v0, 0x2

    invoke-direct {p3, p2, p1, v2, v0}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x0

    invoke-static {p0, v2, p1, p3, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldim;)V
    .locals 3

    iput-object p1, p0, Ljbk;->d:Ldim;

    iget-object p1, p0, Ljbk;->b:Lgjm;

    iget-object p1, p1, Lgjm;->f:Lcy5;

    new-instance v0, Lygm;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lygm;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Ljbk;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v1, Lssf;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
