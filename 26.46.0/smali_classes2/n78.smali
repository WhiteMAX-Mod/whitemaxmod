.class public final Ln78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Livc;


# instance fields
.field public final a:Lo25;

.field public final b:Lsdi;

.field public final c:Lwil;

.field public final d:Lwkh;

.field public final e:Z

.field public final f:Z

.field public final g:Lwkh;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;


# direct methods
.method public constructor <init>(Lo25;Lsdi;Lwil;Lwkh;ZZLwkh;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln78;->a:Lo25;

    iput-object p2, p0, Ln78;->b:Lsdi;

    iput-object p3, p0, Ln78;->c:Lwil;

    iput-object p4, p0, Ln78;->d:Lwkh;

    iput-boolean p5, p0, Ln78;->e:Z

    iput-boolean p6, p0, Ln78;->f:Z

    iput-object p7, p0, Ln78;->g:Lwkh;

    iput-object p8, p0, Ln78;->h:Lbza;

    iput-object p9, p0, Ln78;->i:Lbza;

    iput-object p10, p0, Ln78;->j:Lbza;

    iput-object p11, p0, Ln78;->k:Lbza;

    new-instance p1, Lmb6;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ln78;->l:Lbza;

    return-void
.end method


# virtual methods
.method public final c(Ljs3;Ldvc;Lw16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln78;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lc68;

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljs3;Ldvc;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lm78;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm78;

    iget v1, v0, Lm78;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm78;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm78;

    invoke-direct {v0, p0, p3}, Lm78;-><init>(Ln78;Ly16;)V

    :goto_0
    iget-object p3, v0, Lm78;->e:Ljava/lang/Object;

    iget v1, v0, Lm78;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lm78;->d:Lmr5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p3, p0, Ln78;->e:Z

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljs3;->I0()Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-boolean p3, p0, Ln78;->f:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Ln78;->g:Lwkh;

    iget-object p3, p3, Lwkh;->a:Lwld;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p3, p1, Ljs3;->c:Lagc;

    if-nez p3, :cond_c

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iget-object p2, p0, Ln78;->k:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsz5;

    iget-object p0, p0, Ln78;->a:Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v1

    iput-object p1, v0, Lm78;->d:Lmr5;

    iput v3, v0, Lm78;->g:I

    invoke-virtual {p2, v1, v2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_8

    return-object p0

    :cond_8
    move-object p0, p1

    :goto_1
    check-cast p3, Lmr5;

    if-nez p3, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lmr5;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p3, Lmr5;->a:Lft5;

    iget-object p1, p1, Lft5;->b:Let5;

    iget-object p1, p1, Let5;->w:Ljava/lang/String;

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->w:Ljava/lang/String;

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
    iget-object p0, p2, Ldvc;->a:Ljava/util/List;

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
