.class public Leva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldua;
.implements Lys7;
.implements Laj5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lysa;

.field public final c:Lv59;

.field public final d:Lota;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lysa;Lv59;B)V
    .locals 1

    iput-byte p3, p0, Leva;->g:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Leva;-><init>(Lysa;Lv59;I)V

    const-string p1, "primitive"

    iget-object p0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Leva;-><init>(Lysa;Lv59;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leva;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Leva;-><init>(Lysa;Lv59;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leva;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lysa;Lv59;I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Leva;->a:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Leva;->b:Lysa;

    .line 43
    iput-object p2, p0, Leva;->c:Lv59;

    .line 44
    iget-object p1, p1, Lysa;->a:Lota;

    .line 45
    iput-object p1, p0, Leva;->d:Lota;

    return-void
.end method


# virtual methods
.method public final A(Lb5j;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Leva;->f(Ljava/lang/Object;D)V

    return-void
.end method

.method public final B(Lkkg;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final C(C)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lb5j;I)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Lkkg;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final M(IILb5j;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lb5j;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lkkg;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Leva;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Leva;->d(Lb5j;ILqwa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-nez p4, :cond_0

    iget-object v0, p0, Leva;->d:Lota;

    iget-boolean v0, v0, Lota;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Leva;->d(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(J)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Leva;->d:Lota;

    iget-boolean p0, p0, Lota;->a:Z

    return p0
.end method

.method public final a(Lb5j;)V
    .locals 0

    iget-object p1, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Leva;->c:Lv59;

    invoke-virtual {p0}, Leva;->i()Lxta;

    move-result-object p0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lkkg;I)Lys7;
    .locals 1

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Ly6b;->j(I)Lb5j;

    move-result-object p1

    invoke-static {p1}, Lv4l;->b(Lb5j;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lw1;

    invoke-direct {p1, p0, v0}, Lw1;-><init>(Leva;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lv4l;->a(Lb5j;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lw1;

    invoke-direct {p2, p0, v0, p1}, Lw1;-><init>(Leva;Ljava/lang/String;Lb5j;)V

    return-object p2

    :cond_1
    iget-object p1, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b()Lawd;
    .locals 0

    iget-object p0, p0, Leva;->b:Lysa;

    iget-object p0, p0, Lysa;->b:Lawd;

    return-object p0
.end method

.method public final c(Lb5j;)Laj5;
    .locals 6

    iget-object v0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Leva;->c:Lv59;

    goto :goto_0

    :cond_0
    new-instance v0, Ls;

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v2

    sget-object v3, Lu5l;->i:Lu5l;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Leva;->b:Lysa;

    if-nez v3, :cond_3

    instance-of v3, v2, Lgcg;

    if-nez v3, :cond_3

    sget-object v1, Lu5l;->j:Lu5l;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lb5j;->j(I)Lb5j;

    move-result-object v1

    iget-object v3, v4, Lysa;->b:Lawd;

    invoke-static {v3, v1}, Lfya;->g(Lawd;Lb5j;)Lb5j;

    move-result-object v1

    invoke-interface {v1}, Lb5j;->e()Lirj;

    move-result-object v3

    instance-of v5, v3, Lmkg;

    if-nez v5, :cond_1

    sget-object v5, Lg5j;->h:Lg5j;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lok6;->a(Lb5j;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v1, Lyva;

    invoke-direct {v1, v4, v0, v2}, Leva;-><init>(Lysa;Lv59;B)V

    iput-boolean v2, v1, Lyva;->j:Z

    goto :goto_1

    :cond_2
    new-instance v1, Leva;

    invoke-direct {v1, v4, v0, v2}, Leva;-><init>(Lysa;Lv59;B)V

    goto :goto_1

    :cond_3
    new-instance v2, Leva;

    invoke-direct {v2, v4, v0, v1}, Leva;-><init>(Lysa;Lv59;B)V

    move-object v1, v2

    :goto_1
    iget-object v0, p0, Leva;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    instance-of v2, v1, Lyva;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lyva;

    const-string v3, "key"

    invoke-static {v0}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lyva;->s(Lxta;Ljava/lang/String;)V

    iget-object v0, p0, Leva;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, Lyva;->s(Lxta;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Leva;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Leva;->e:Ljava/lang/String;

    iput-object p1, p0, Leva;->f:Ljava/lang/String;

    :cond_7
    return-object v1
.end method

.method public final d(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p3, p4}, Lys7;->O(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Leva;->c:Lv59;

    sget-object v0, Lpua;->INSTANCE:Lpua;

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lpua;->INSTANCE:Lpua;

    invoke-virtual {p0, v1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;D)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p2, Lkotlinx/serialization/json/JsonEncodingException;

    invoke-static {p0, p1}, Lok6;->x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0, p1}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public final f0(Lb5j;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Leva;->g(Ljava/lang/Object;F)V

    return-void
.end method

.method public final g(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lkotlinx/serialization/json/JsonEncodingException;

    invoke-static {p0, p1}, Lok6;->x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0, p1}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public final h(Lqwa;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Leva;->b:Lysa;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    iget-object v2, v1, Lysa;->b:Lawd;

    invoke-static {v2, v0}, Lfya;->g(Lawd;Lb5j;)Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->e()Lirj;

    move-result-object v2

    instance-of v2, v2, Lmkg;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v2, Lg5j;->h:Lg5j;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Leva;

    iget-object p0, p0, Leva;->c:Lv59;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Leva;-><init>(Lysa;Lv59;B)V

    invoke-virtual {v0, p1, p2}, Leva;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lysa;->a:Lota;

    instance-of v2, p1, Ld3;

    iget v0, v0, Lota;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v0, v3, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v3, Lu5l;->h:Lu5l;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lu5l;->k:Lu5l;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-static {v1, v0}, Lsxp;->d(Lysa;Lb5j;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Ld3;

    if-eqz p2, :cond_6

    invoke-static {v2, p0, p2}, Ltxp;->c(Ld3;Lys7;Ljava/lang/Object;)Lqwa;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Lqwa;->d()Lb5j;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p0, p1, p2}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, p1

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v1, p1, v2, v0}, Lsxp;->b(Lysa;Lqwa;Lqwa;Ljava/lang/String;)V

    invoke-interface {v2}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object p1

    invoke-static {p1}, Lsxp;->c(Lirj;)V

    invoke-interface {v2}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Leva;->e:Ljava/lang/String;

    iput-object p1, p0, Leva;->f:Ljava/lang/String;

    :cond_8
    invoke-interface {v2, p0, p2}, Lqwa;->c(Lys7;Ljava/lang/Object;)V

    return-void
.end method

.method public i()Lxta;
    .locals 1

    iget-byte v0, p0, Leva;->g:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lata;

    iget-object p0, p0, Leva;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lata;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lsua;

    iget-object p0, p0, Leva;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lsua;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Leva;->h:Ljava/lang/Object;

    check-cast p0, Lxta;

    if-nez p0, :cond_0

    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(D)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Leva;->f(Ljava/lang/Object;D)V

    return-void
.end method

.method public final k(S)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lb5j;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final m(B)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lb5j;I)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Leva;->g:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leva;->b:Lysa;

    invoke-static {v0, p1}, Lqcb;->J(Lysa;Lb5j;)V

    invoke-interface {p1, p2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Z)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lyta;->a(Ljava/lang/Boolean;)Lcva;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lb5j;)Lys7;
    .locals 3

    iget-object v0, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Leva;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leva;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lv4l;->b(Lb5j;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lw1;

    invoke-direct {p1, p0, v1}, Lw1;-><init>(Leva;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lv4l;->a(Lb5j;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lw1;

    invoke-direct {v0, p0, v1, p1}, Lw1;-><init>(Leva;Ljava/lang/String;Lb5j;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    new-instance v0, Leva;

    iget-object v1, p0, Leva;->c:Lv59;

    const/4 v2, 0x0

    iget-object p0, p0, Leva;->b:Lysa;

    invoke-direct {v0, p0, v1, v2}, Leva;-><init>(Lysa;Lv59;B)V

    invoke-virtual {v0, p1}, Leva;->q(Lb5j;)Lys7;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lb5j;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lyta;->a(Ljava/lang/Boolean;)Lcva;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lxta;Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Leva;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Leva;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Leva;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "primitive"

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Leva;->h:Ljava/lang/Object;

    check-cast p2, Lxta;

    if-nez p2, :cond_0

    iput-object p1, p0, Leva;->h:Ljava/lang/Object;

    iget-object p0, p0, Leva;->c:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Leva;->n(Lb5j;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leva;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Leva;->h(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(F)V
    .locals 1

    invoke-virtual {p0}, Leva;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Leva;->g(Ljava/lang/Object;F)V

    return-void
.end method
