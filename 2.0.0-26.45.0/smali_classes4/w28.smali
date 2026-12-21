.class public final Lw28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapc;


# instance fields
.field public final a:Laz4;

.field public final b:Ly5i;

.field public final c:Lgal;

.field public final d:Lpdh;

.field public final e:Z

.field public final f:Z

.field public final g:Lpdh;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;


# direct methods
.method public constructor <init>(Laz4;Ly5i;Lgal;Lpdh;ZZLpdh;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw28;->a:Laz4;

    iput-object p2, p0, Lw28;->b:Ly5i;

    iput-object p3, p0, Lw28;->c:Lgal;

    iput-object p4, p0, Lw28;->d:Lpdh;

    iput-boolean p5, p0, Lw28;->e:Z

    iput-boolean p6, p0, Lw28;->f:Z

    iput-object p7, p0, Lw28;->g:Lpdh;

    iput-object p8, p0, Lw28;->h:Lvsa;

    iput-object p9, p0, Lw28;->i:Lvsa;

    iput-object p10, p0, Lw28;->j:Lvsa;

    iput-object p11, p0, Lw28;->k:Lvsa;

    new-instance p1, Lhk6;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lw28;->l:Lvsa;

    return-void
.end method


# virtual methods
.method public final c(Lzo3;Lvoc;Lhy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw28;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lb90;

    const/4 v3, 0x0

    const/16 v2, 0x1c

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzo3;Lvoc;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lv28;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv28;

    iget v1, v0, Lv28;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv28;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv28;

    invoke-direct {v0, p0, p3}, Lv28;-><init>(Lw28;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lv28;->e:Ljava/lang/Object;

    iget v1, v0, Lv28;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lv28;->d:Lyn5;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lw28;->e:Z

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lzo3;->I0()Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-boolean p3, p0, Lw28;->f:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lw28;->g:Lpdh;

    iget-object p3, p3, Lpdh;->a:Llfd;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p3, p1, Lzo3;->c:Lr9c;

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p2, p0, Lw28;->k:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfw5;

    iget-object p0, p0, Lw28;->a:Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v1

    iput-object p1, v0, Lv28;->d:Lyn5;

    iput v3, v0, Lv28;->g:I

    invoke-virtual {p2, v1, v2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_8

    return-object p0

    :cond_8
    move-object p0, p1

    :goto_1
    check-cast p3, Lyn5;

    if-nez p3, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lyn5;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p3, Lyn5;->a:Lrp5;

    iget-object p1, p1, Lrp5;->b:Lqp5;

    iget-object p1, p1, Lqp5;->w:Ljava/lang/String;

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-object p0, p0, Lqp5;->w:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    iget-object p0, p2, Lvoc;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {p2}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result p2

    if-nez p2, :cond_d

    move-object v2, p1

    :cond_e
    check-cast v2, Lone/me/messages/list/loader/MessageModel;

    const/4 p0, 0x0

    if-eqz v2, :cond_f

    iget-boolean p1, v2, Lone/me/messages/list/loader/MessageModel;->C:Z

    if-eq p1, v3, :cond_10

    :cond_f
    move v3, p0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
