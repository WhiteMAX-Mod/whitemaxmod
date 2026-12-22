.class public final Lu4l;
.super Lfka;
.source "SourceFile"

# interfaces
.implements Ldua;


# instance fields
.field public final d:Lvi5;

.field public final e:Lysa;

.field public final f:Lx0b;

.field public final g:[Ldua;

.field public final h:Lawd;

.field public final i:Lota;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvi5;Lysa;Lx0b;[Ldua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4l;->d:Lvi5;

    iput-object p2, p0, Lu4l;->e:Lysa;

    iput-object p3, p0, Lu4l;->f:Lx0b;

    iput-object p4, p0, Lu4l;->g:[Ldua;

    iget-object p1, p2, Lysa;->b:Lawd;

    iput-object p1, p0, Lu4l;->h:Lawd;

    iget-object p1, p2, Lysa;->a:Lota;

    iput-object p1, p0, Lu4l;->i:Lota;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final C(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final H(Lb5j;I)V
    .locals 7

    iget-object v0, p0, Lu4l;->f:Lx0b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lu4l;->d:Lvi5;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lvi5;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lvi5;->f(C)V

    :cond_0
    invoke-virtual {v2}, Lvi5;->d()V

    iget-object v0, p0, Lu4l;->e:Lysa;

    invoke-static {v0, p1}, Lqcb;->J(Lysa;Lb5j;)V

    invoke-interface {p1, p2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lvi5;->f(C)V

    invoke-virtual {v2}, Lvi5;->m()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lu4l;->j:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lvi5;->f(C)V

    invoke-virtual {v2}, Lvi5;->m()V

    iput-boolean v4, p0, Lu4l;->j:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lvi5;->a:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lvi5;->f(C)V

    invoke-virtual {v2}, Lvi5;->d()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lvi5;->f(C)V

    invoke-virtual {v2}, Lvi5;->m()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lu4l;->j:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lu4l;->j:Z

    invoke-virtual {v2}, Lvi5;->d()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lvi5;->a:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lvi5;->f(C)V

    :cond_8
    invoke-virtual {v2}, Lvi5;->d()V

    return-void
.end method

.method public final I(Lb5j;I)V
    .locals 0

    invoke-interface {p1, p2}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    invoke-virtual {p0, p1}, Lvi5;->g(I)V

    return-void
.end method

.method public final T(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_0

    iget-object v0, p0, Lu4l;->i:Lota;

    iget-boolean v0, v0, Lota;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lfka;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(J)V
    .locals 1

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    invoke-virtual {p0, p1, p2}, Lvi5;->h(J)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lu4l;->i:Lota;

    iget-boolean p0, p0, Lota;->a:Z

    return p0
.end method

.method public final a(Lb5j;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Lu4l;->d:Lvi5;

    iput-boolean p1, v0, Lvi5;->a:Z

    iget-object p0, p0, Lu4l;->f:Lx0b;

    iget-char p0, p0, Lx0b;->b:C

    invoke-virtual {v0, p0}, Lvi5;->f(C)V

    return-void
.end method

.method public final b()Lawd;
    .locals 0

    iget-object p0, p0, Lu4l;->h:Lawd;

    return-object p0
.end method

.method public final c(Lb5j;)Laj5;
    .locals 5

    iget-object v0, p0, Lu4l;->e:Lysa;

    invoke-static {v0, p1}, Lfya;->C(Lysa;Lb5j;)Lx0b;

    move-result-object v1

    iget-char v2, v1, Lx0b;->a:C

    iget-object v3, p0, Lu4l;->d:Lvi5;

    invoke-virtual {v3, v2}, Lvi5;->f(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lvi5;->a:Z

    iget-object v2, p0, Lu4l;->k:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lu4l;->l:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lvi5;->d()V

    invoke-virtual {p0, v2}, Lu4l;->d0(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lvi5;->f(C)V

    invoke-virtual {p0, v4}, Lu4l;->d0(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu4l;->k:Ljava/lang/String;

    iput-object p1, p0, Lu4l;->l:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lu4l;->f:Lx0b;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lu4l;->g:[Ldua;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lu4l;

    invoke-direct {p1, v3, v0, v1, p0}, Lu4l;-><init>(Lvi5;Lysa;Lx0b;[Ldua;)V

    return-object p1
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lu4l;->d:Lvi5;

    invoke-virtual {p0, p1}, Lvi5;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lu4l;->d:Lvi5;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lvi5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lqwa;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu4l;->e:Lysa;

    iget-object v1, v0, Lysa;->a:Lota;

    instance-of v2, p1, Ld3;

    iget v1, v1, Lota;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-interface {v1}, Lb5j;->e()Lirj;

    move-result-object v1

    sget-object v3, Lu5l;->h:Lu5l;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lu5l;->k:Lu5l;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-static {v0, v1}, Lsxp;->d(Lysa;Lb5j;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Ld3;

    if-eqz p2, :cond_4

    invoke-static {v2, p0, p2}, Ltxp;->c(Ld3;Lys7;Ljava/lang/Object;)Lqwa;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lqwa;->d()Lb5j;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p0, p1, p2}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, p1

    :goto_2
    if-eqz v1, :cond_6

    invoke-static {v0, p1, v2, v1}, Lsxp;->a(Lysa;Lqwa;Lqwa;Ljava/lang/String;)V

    invoke-interface {v2}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object p1

    invoke-static {p1}, Lsxp;->c(Lirj;)V

    invoke-interface {v2}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object v1, p0, Lu4l;->k:Ljava/lang/String;

    iput-object p1, p0, Lu4l;->l:Ljava/lang/String;

    :cond_6
    invoke-interface {v2, p0, p2}, Lqwa;->c(Lys7;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(D)V
    .locals 4

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu4l;->d0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    iget-object p0, p0, Lvi5;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldy;->u(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/json/JsonEncodingException;

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lok6;->x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public final k(S)V
    .locals 1

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    invoke-virtual {p0, p1}, Lvi5;->j(S)V

    return-void
.end method

.method public final m(B)V
    .locals 1

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    invoke-virtual {p0, p1}, Lvi5;->e(B)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu4l;->d0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    iget-object p0, p0, Lvi5;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldy;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lb5j;)Lys7;
    .locals 6

    iget-object v0, p0, Lu4l;->d:Lvi5;

    iget-object v1, v0, Lvi5;->b:Ljava/lang/Object;

    check-cast v1, Ldy;

    invoke-static {p1}, Lv4l;->b(Lb5j;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lu4l;->f:Lx0b;

    iget-object v5, p0, Lu4l;->e:Lysa;

    if-eqz v2, :cond_1

    instance-of p1, v0, Lxi5;

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lu4l;->j:Z

    new-instance v0, Lxi5;

    invoke-direct {v0, v1, p0}, Lxi5;-><init>(Ldy;Z)V

    :cond_0
    new-instance p0, Lu4l;

    invoke-direct {p0, v0, v5, v4, v3}, Lu4l;-><init>(Lvi5;Lysa;Lx0b;[Ldua;)V

    return-object p0

    :cond_1
    invoke-static {p1}, Lv4l;->a(Lb5j;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of p1, v0, Lwi5;

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lu4l;->j:Z

    new-instance v0, Lwi5;

    invoke-direct {v0, v1, p0}, Lwi5;-><init>(Ldy;Z)V

    :cond_2
    new-instance p0, Lu4l;

    invoke-direct {p0, v0, v5, v4, v3}, Lu4l;-><init>(Lvi5;Lysa;Lx0b;[Ldua;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lu4l;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lb5j;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu4l;->l:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final u(F)V
    .locals 2

    iget-boolean v0, p0, Lu4l;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu4l;->d0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu4l;->d:Lvi5;

    iget-object p0, p0, Lvi5;->b:Ljava/lang/Object;

    check-cast p0, Ldy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldy;->u(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/json/JsonEncodingException;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lok6;->x(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0, v0}, Lkotlinx/serialization/json/JsonEncodingException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
