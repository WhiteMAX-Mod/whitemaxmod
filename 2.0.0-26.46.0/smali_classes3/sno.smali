.class public final Lsno;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh9c;

.field public final b:Loio;

.field public final c:Lxho;

.field public final d:Lnko;

.field public final e:Lz86;

.field public final f:Lzj;

.field public final g:Ljfb;

.field public final h:Lr16;


# direct methods
.method public constructor <init>(Lh9c;Loio;Lxho;Lnko;Lz86;Lzj;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsno;->a:Lh9c;

    iput-object p2, p0, Lsno;->b:Loio;

    iput-object p3, p0, Lsno;->c:Lxho;

    iput-object p4, p0, Lsno;->d:Lnko;

    iput-object p5, p0, Lsno;->e:Lz86;

    iput-object p6, p0, Lsno;->f:Lzj;

    const-string p1, "ClientServiceInteractor"

    invoke-interface {p7, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lsno;->g:Ljfb;

    sget-object p1, Lv57;->a:Lut6;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lsno;->h:Lr16;

    return-void
.end method

.method public static final a(Lsno;Ly16;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lpmo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpmo;

    iget v1, v0, Lpmo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpmo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpmo;

    invoke-direct {v0, p0, p1}, Lpmo;-><init>(Lsno;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpmo;->d:Ljava/lang/Object;

    iget v1, v0, Lpmo;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lsno;->b:Loio;

    iput v2, v0, Lpmo;->f:I

    invoke-virtual {p0, v0}, Loio;->e(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lcom/vk/push/core/push/OnDeleteMessagesResult;->OK:Lcom/vk/push/core/push/OnDeleteMessagesResult;

    return-object p0
.end method
