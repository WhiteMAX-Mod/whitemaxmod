.class public final Luid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrid;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Llbk;

.field public e:Ljava/util/ArrayList;

.field public f:Lrq;


# direct methods
.method public constructor <init>(Lrid;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luid;->a:Lrid;

    const-class p1, Luid;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luid;->b:Ljava/lang/String;

    iput-object p2, p0, Luid;->c:Lbza;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Luid;->d:Llbk;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsid;

    iget v1, v0, Lsid;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsid;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsid;

    invoke-direct {v0, p0, p1}, Lsid;-><init>(Luid;Ly16;)V

    :goto_0
    iget-object p1, v0, Lsid;->d:Ljava/lang/Object;

    iget v1, v0, Lsid;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ltid;

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v4}, Ltid;-><init>(ILw16;B)V

    iput v3, v0, Lsid;->f:I

    iget-object p0, p0, Luid;->d:Llbk;

    invoke-static {p0, p1, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
