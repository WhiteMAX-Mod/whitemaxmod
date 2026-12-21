.class public Lyoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxna;
.implements Llo7;
.implements Lkf5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lsma;

.field public final c:Lg09;

.field public final d:Lina;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsma;Lg09;B)V
    .locals 1

    iput-byte p3, p0, Lyoa;->g:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lyoa;-><init>(Lsma;Lg09;I)V

    const-string p1, "primitive"

    iget-object p0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lyoa;-><init>(Lsma;Lg09;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyoa;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lyoa;-><init>(Lsma;Lg09;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyoa;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lsma;Lg09;I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lyoa;->a:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Lyoa;->b:Lsma;

    .line 43
    iput-object p2, p0, Lyoa;->c:Lg09;

    .line 44
    iget-object p1, p1, Lsma;->a:Lina;

    .line 45
    iput-object p1, p0, Lyoa;->d:Lina;

    return-void
.end method


# virtual methods
.method public final A(Loxi;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lyoa;->f(Ljava/lang/Object;D)V

    return-void
.end method

.method public final B(Lidg;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final C(C)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Loxi;I)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Lidg;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final M(IILoxi;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Loxi;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lidg;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lyoa;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lyoa;->d(Loxi;ILkqa;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-nez p4, :cond_0

    iget-object v0, p0, Lyoa;->d:Lina;

    iget-boolean v0, v0, Lina;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lyoa;->d(Loxi;ILkqa;Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lyoa;->d:Lina;

    iget-boolean p0, p0, Lina;->a:Z

    return p0
.end method

.method public final a(Loxi;)V
    .locals 0

    iget-object p1, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lyoa;->c:Lg09;

    invoke-virtual {p0}, Lyoa;->i()Lrna;

    move-result-object p0

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lidg;I)Llo7;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lt0b;->j(I)Loxi;

    move-result-object p1

    invoke-static {p1}, Llwk;->b(Loxi;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lw1;

    invoke-direct {p1, p0, v0}, Lw1;-><init>(Lyoa;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Llwk;->a(Loxi;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lw1;

    invoke-direct {p2, p0, v0, p1}, Lw1;-><init>(Lyoa;Ljava/lang/String;Loxi;)V

    return-object p2

    :cond_1
    iget-object p1, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b()Lb5p;
    .locals 0

    iget-object p0, p0, Lyoa;->b:Lsma;

    iget-object p0, p0, Lsma;->b:Lb5p;

    return-object p0
.end method

.method public final c(Loxi;)Lkf5;
    .locals 6

    iget-object v0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lyoa;->c:Lg09;

    goto :goto_0

    :cond_0
    new-instance v0, Ls;

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v2

    sget-object v3, Lkxk;->g:Lkxk;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lyoa;->b:Lsma;

    if-nez v3, :cond_3

    instance-of v3, v2, Ld5g;

    if-nez v3, :cond_3

    sget-object v1, Lkxk;->h:Lkxk;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Loxi;->j(I)Loxi;

    move-result-object v1

    iget-object v3, v4, Lsma;->b:Lb5p;

    invoke-static {v1, v3}, Lwy8;->j(Loxi;Lb5p;)Loxi;

    move-result-object v1

    invoke-interface {v1}, Loxi;->e()Lj6b;

    move-result-object v3

    instance-of v5, v3, Lkdg;

    if-nez v5, :cond_1

    sget-object v5, Ltxi;->f:Ltxi;

    invoke-static {v3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lrj0;->e(Loxi;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v1, Lspa;

    invoke-direct {v1, v4, v0, v2}, Lyoa;-><init>(Lsma;Lg09;B)V

    iput-boolean v2, v1, Lspa;->j:Z

    goto :goto_1

    :cond_2
    new-instance v1, Lyoa;

    invoke-direct {v1, v4, v0, v2}, Lyoa;-><init>(Lsma;Lg09;B)V

    goto :goto_1

    :cond_3
    new-instance v2, Lyoa;

    invoke-direct {v2, v4, v0, v1}, Lyoa;-><init>(Lsma;Lg09;B)V

    move-object v1, v2

    :goto_1
    iget-object v0, p0, Lyoa;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    instance-of v2, v1, Lspa;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lspa;

    const-string v3, "key"

    invoke-static {v0}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lspa;->s(Lrna;Ljava/lang/String;)V

    iget-object v0, p0, Lyoa;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, Lspa;->s(Lrna;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lyoa;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lyoa;->e:Ljava/lang/String;

    iput-object p1, p0, Lyoa;->f:Ljava/lang/String;

    :cond_7
    return-object v1
.end method

.method public final d(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p3, p4}, Llo7;->O(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lyoa;->c:Lg09;

    sget-object v0, Ljoa;->INSTANCE:Ljoa;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Ljoa;->INSTANCE:Ljoa;

    invoke-virtual {p0, v1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;D)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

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

    invoke-static {p0, p1}, Lrj0;->C(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0, p1}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public final f0(Loxi;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lyoa;->g(Ljava/lang/Object;F)V

    return-void
.end method

.method public final g(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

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

    invoke-static {p0, p1}, Lrj0;->C(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0, p1}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public final h(Lkqa;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyoa;->b:Lsma;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    iget-object v2, v1, Lsma;->b:Lb5p;

    invoke-static {v0, v2}, Lwy8;->j(Loxi;Lb5p;)Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->e()Lj6b;

    move-result-object v2

    instance-of v2, v2, Lkdg;

    if-nez v2, :cond_0

    invoke-interface {v0}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v2, Ltxi;->f:Ltxi;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lyoa;

    iget-object p0, p0, Lyoa;->c:Lg09;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lyoa;-><init>(Lsma;Lg09;B)V

    invoke-virtual {v0, p1, p2}, Lyoa;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lsma;->a:Lina;

    instance-of v2, p1, Ld3;

    iget v0, v0, Lina;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v0, v3, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v3, Lkxk;->f:Lkxk;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lkxk;->i:Lkxk;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-static {v1, v0}, Lpnp;->d(Lsma;Loxi;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Ld3;

    if-eqz p2, :cond_6

    invoke-static {v2, p0, p2}, Lqnp;->b(Ld3;Llo7;Ljava/lang/Object;)Lkqa;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Lkqa;->d()Loxi;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p0, p1, p2}, Llwh;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, p1

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v1, p1, v2, v0}, Lpnp;->b(Lsma;Lkqa;Lkqa;Ljava/lang/String;)V

    invoke-interface {v2}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object p1

    invoke-static {p1}, Lpnp;->c(Lj6b;)V

    invoke-interface {v2}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Lyoa;->e:Ljava/lang/String;

    iput-object p1, p0, Lyoa;->f:Ljava/lang/String;

    :cond_8
    invoke-interface {v2, p0, p2}, Lkqa;->c(Llo7;Ljava/lang/Object;)V

    return-void
.end method

.method public i()Lrna;
    .locals 1

    iget-byte v0, p0, Lyoa;->g:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luma;

    iget-object p0, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Luma;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmoa;

    iget-object p0, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lmoa;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p0, Lrna;

    if-nez p0, :cond_0

    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lyoa;->f(Ljava/lang/Object;D)V

    return-void
.end method

.method public final k(S)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Loxi;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final m(B)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Loxi;I)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lyoa;->g:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyoa;->b:Lsma;

    invoke-static {v0, p1}, Lzra;->a0(Lsma;Loxi;)V

    invoke-interface {p1, p2}, Loxi;->g(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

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

    iget-object p0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lz25;->H(Ljava/util/List;)I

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

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Loxi;)Llo7;
    .locals 3

    iget-object v0, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyoa;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Loxi;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lyoa;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Llwk;->b(Loxi;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lw1;

    invoke-direct {p1, p0, v1}, Lw1;-><init>(Lyoa;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Llwk;->a(Loxi;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lw1;

    invoke-direct {v0, p0, v1, p1}, Lw1;-><init>(Lyoa;Ljava/lang/String;Loxi;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    new-instance v0, Lyoa;

    iget-object v1, p0, Lyoa;->c:Lg09;

    const/4 v2, 0x0

    iget-object p0, p0, Lyoa;->b:Lsma;

    invoke-direct {v0, p0, v1, v2}, Lyoa;-><init>(Lsma;Lg09;B)V

    invoke-virtual {v0, p1}, Lyoa;->q(Loxi;)Llo7;

    move-result-object p0

    return-object p0
.end method

.method public final r(Loxi;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lrna;Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lyoa;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "primitive"

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lyoa;->h:Ljava/lang/Object;

    check-cast p2, Lrna;

    if-nez p2, :cond_0

    iput-object p1, p0, Lyoa;->h:Ljava/lang/Object;

    iget-object p0, p0, Lyoa;->c:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyoa;->n(Loxi;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyoa;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lyoa;->h(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(F)V
    .locals 1

    invoke-virtual {p0}, Lyoa;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lyoa;->g(Ljava/lang/Object;F)V

    return-void
.end method
