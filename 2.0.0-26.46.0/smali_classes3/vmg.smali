.class public abstract Lvmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Lsoj;

.field public final h:Lvkh;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvmg;->a:J

    new-instance p1, Lpwc;

    const/16 p2, 0xa

    invoke-direct {p1, p4, p6, p7, p2}, Lpwc;-><init>(Lbza;Lbza;Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lvmg;->b:Lbza;

    iput-object p3, p0, Lvmg;->c:Lbza;

    iput-object p5, p0, Lvmg;->d:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lvmg;->e:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lvmg;->f:Lwkh;

    const/4 p1, 0x1

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lvmg;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lvmg;->h:Lvkh;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C()Lpem;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public D(JZLjb0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public E()Ljava/util/List;
    .locals 0

    sget-object p0, Luj4;->a:Luj4;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public F()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public G()Lxl6;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public H()Ltyg;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public I(J)Ltyg;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public J(Loed;Ldda;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public K(Lczg;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public L()Ltyg;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public M(Lx7g;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lczg;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(Ljava/lang/String;Landroid/graphics/RectF;Lw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()Lj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lsmg;)V
    .locals 0

    iget-object p0, p0, Lvmg;->e:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i(Lw16;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public m()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lvmg;->a:J

    return-wide v0
.end method

.method public r(Lgdl;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    instance-of p0, p0, Lpd1;

    return p0
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z(ILw16;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
