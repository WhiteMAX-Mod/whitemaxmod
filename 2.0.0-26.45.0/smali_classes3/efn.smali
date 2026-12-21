.class public final Lefn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# static fields
.field public static final j:Ljava/util/List;


# instance fields
.field public final a:Lsma;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lr7l;

.field public final f:Lvy8;

.field public final g:Ljava/util/Set;

.field public final h:Loh1;

.field public i:Lucn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "unknown"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lefn;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lsma;Lvsa;Lvsa;Lvsa;Le46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefn;->a:Lsma;

    iput-object p2, p0, Lefn;->b:Lvsa;

    iput-object p3, p0, Lefn;->c:Lvsa;

    iput-object p4, p0, Lefn;->d:Lvsa;

    new-instance p1, Lw3n;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lw3n;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lefn;->e:Lr7l;

    new-instance p1, Lvy8;

    new-instance p3, Lesl;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p4}, Lesl;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p5, p3}, Lvy8;-><init>(Le46;Lg09;)V

    iput-object p1, p0, Lefn;->f:Lvy8;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    sget-object p4, Luen;->i:Lvr7;

    invoke-static {p4, p3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Ly1;

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p3}, Ly1;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Ly1;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luen;

    iget-object p4, p4, Luen;->a:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lefn;->g:Ljava/util/Set;

    const/4 p1, 0x0

    invoke-static {p5, p5, p1, p2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lefn;->h:Loh1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Loma;
    .locals 7

    instance-of v0, p0, Lnen;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnen;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lnma;->d:Lnma;

    return-object p0

    :cond_1
    instance-of v0, p0, Lgen;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "access_denied"

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lhen;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eqz v0, :cond_7

    check-cast p0, Lhen;

    iget-object p0, p0, Lhen;->a:Luen;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v2, :cond_4

    if-ne p0, v6, :cond_3

    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_4
    const/4 v3, 0x6

    goto :goto_1

    :cond_5
    move v3, v6

    :cond_6
    :goto_1
    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "not_found"

    invoke-direct {v0, v1, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_7
    instance-of v0, p0, Lien;

    if-eqz v0, :cond_9

    new-instance v0, Lmma;

    new-instance v1, Lpma;

    check-cast p0, Lien;

    iget-boolean p0, p0, Lien;->a:Z

    if-nez p0, :cond_8

    move v2, v5

    :cond_8
    const-string p0, "not_supported"

    invoke-direct {v1, p0, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmma;-><init>(Lpma;)V

    return-object v0

    :cond_9
    instance-of v0, p0, Ljen;

    if-eqz v0, :cond_d

    check-cast p0, Ljen;

    iget-object p0, p0, Ljen;->a:Luen;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v5, :cond_b

    if-eq p0, v4, :cond_b

    if-eq p0, v2, :cond_b

    if-ne p0, v6, :cond_a

    move v3, v6

    goto :goto_2

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_b
    move v3, v4

    :cond_c
    :goto_2
    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "permission_denied"

    invoke-direct {v0, v1, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_d
    instance-of v0, p0, Llen;

    if-eqz v0, :cond_e

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "token_not_found"

    invoke-direct {v0, v1, v6}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_e
    instance-of v0, p0, Lmen;

    if-eqz v0, :cond_f

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "too_large"

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_f
    instance-of p0, p0, Lken;

    if-eqz p0, :cond_10

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "refused"

    invoke-direct {v0, v1, v5}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_10
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lefn;->g:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Lefn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown method with name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p2, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lefn;->f:Lvy8;

    invoke-virtual {v2}, Lvy8;->a()V

    const-string v2, "WebAppBiometryGetInfo"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lefn;->k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_1
    const-string v2, "WebAppBiometryRequestAccess"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lefn;->m(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_2
    const-string v2, "WebAppBiometryUpdateToken"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lefn;->n(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_3
    const-string v2, "WebAppBiometryRequestAuth"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lefn;->j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_4
    const-string v2, "WebAppBiometryOpenSettings"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lefn;->l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lefn;->h:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lefn;->g:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iput-object p1, p0, Lefn;->i:Lucn;

    return-void
.end method

.method public final i()Lfc5;
    .locals 0

    iget-object p0, p0, Lefn;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lven;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lven;

    iget v4, v3, Lven;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lven;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lven;

    invoke-direct {v3, v1, v0}, Lven;-><init>(Lefn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lven;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lven;->i:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v9, Lven;->e:Lddn;

    iget-object v5, v9, Lven;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Lven;->f:Lp91;

    iget-object v5, v9, Lven;->e:Lddn;

    iget-object v6, v9, Lven;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Lven;->f:Lp91;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lven;->e:Lddn;

    check-cast v4, Lsma;

    iget-object v4, v9, Lven;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Luen;->g:Luen;

    iget-object v4, v1, Lefn;->a:Lsma;

    invoke-virtual {v1}, Lefn;->i()Lfc5;

    move-result-object v6

    iget-object v8, v1, Lefn;->h:Loh1;

    move-object v14, v6

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lddn;->Companion:Lcdn;

    invoke-virtual {v0}, Lcdn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v15, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v10}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Lven;->d:Luen;

    iput-object v13, v9, Lven;->e:Lddn;

    iput-object v13, v9, Lven;->f:Lp91;

    iput v5, v9, Lven;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v14

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v7, v4

    move-object v0, v13

    :goto_3
    check-cast v0, Lddn;

    if-eqz v0, :cond_8

    new-instance v4, Lp91;

    iget-object v5, v0, Lddn;->a:Ljava/lang/String;

    iget-object v6, v0, Lddn;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lp91;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lefn;->h:Loh1;

    iput-object v7, v9, Lven;->d:Luen;

    iput-object v0, v9, Lven;->e:Lddn;

    iput-object v4, v9, Lven;->f:Lp91;

    const/4 v6, 0x2

    iput v6, v9, Lven;->i:I

    invoke-interface {v5, v9, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lwen;

    invoke-direct {v6, v1, v0, v5, v13}, Lwen;-><init>(Lefn;Lddn;Luen;Lhy5;)V

    iput-object v5, v9, Lven;->d:Luen;

    iput-object v0, v9, Lven;->e:Lddn;

    iput-object v13, v9, Lven;->f:Lp91;

    const/4 v7, 0x3

    iput v7, v9, Lven;->i:I

    invoke-virtual {v4, v6, v9}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Lgma;

    new-instance v6, Lwen;

    invoke-direct {v6, v1, v5, v4, v13}, Lwen;-><init>(Lefn;Luen;Lddn;Lhy5;)V

    iput-object v13, v9, Lven;->d:Luen;

    iput-object v13, v9, Lven;->e:Lddn;

    iput-object v13, v9, Lven;->f:Lp91;

    const/4 v1, 0x4

    iput v1, v9, Lven;->i:I

    invoke-virtual {v0, v6, v9}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lxen;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxen;

    iget v4, v3, Lxen;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxen;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxen;

    invoke-direct {v3, v1, v0}, Lxen;-><init>(Lefn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lxen;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lxen;->i:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x2

    const/16 v17, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v9, Lxen;->e:Lqen;

    iget-object v5, v9, Lxen;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v13, v17

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Lxen;->f:Lq91;

    iget-object v5, v9, Lxen;->e:Lqen;

    iget-object v6, v9, Lxen;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v13, v17

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Lxen;->f:Lq91;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lxen;->e:Lqen;

    check-cast v4, Lsma;

    iget-object v4, v9, Lxen;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v13, v17

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lefn;->f:Lvy8;

    sget-object v4, Ljb7;->b:Lu01;

    const/16 v4, 0xa

    sget-object v6, Lrb7;->e:Lrb7;

    invoke-static {v4, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v14

    iget-object v4, v0, Lvy8;->a:Le46;

    new-instance v13, Lze;

    const/16 v18, 0x15

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    move-object v6, v13

    move-object/from16 v13, v17

    invoke-static {v4, v13, v12, v6, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iget-object v6, v0, Lvy8;->c:Lcqh;

    sget-object v7, Lvy8;->d:[Ljqa;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v6, v0, v7, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v7, Luen;->d:Luen;

    iget-object v4, v1, Lefn;->a:Lsma;

    invoke-virtual {v1}, Lefn;->i()Lfc5;

    move-result-object v6

    iget-object v8, v1, Lefn;->h:Loh1;

    move-object v14, v6

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqen;->Companion:Lpen;

    invoke-virtual {v0}, Lpen;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v17

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v15, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v10}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Lxen;->d:Luen;

    iput-object v13, v9, Lxen;->e:Lqen;

    iput-object v13, v9, Lxen;->f:Lq91;

    iput v5, v9, Lxen;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v14

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v7, v4

    move-object v0, v13

    :goto_3
    check-cast v0, Lqen;

    if-eqz v0, :cond_8

    new-instance v4, Lq91;

    iget-object v5, v0, Lqen;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lq91;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lefn;->h:Loh1;

    iput-object v7, v9, Lxen;->d:Luen;

    iput-object v0, v9, Lxen;->e:Lqen;

    iput-object v4, v9, Lxen;->f:Lq91;

    const/4 v6, 0x2

    iput v6, v9, Lxen;->i:I

    invoke-interface {v5, v9, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lyen;

    invoke-direct {v6, v1, v0, v5, v13}, Lyen;-><init>(Lefn;Lqen;Luen;Lhy5;)V

    iput-object v5, v9, Lxen;->d:Luen;

    iput-object v0, v9, Lxen;->e:Lqen;

    iput-object v13, v9, Lxen;->f:Lq91;

    const/4 v7, 0x3

    iput v7, v9, Lxen;->i:I

    invoke-virtual {v4, v6, v9}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    :goto_5
    check-cast v0, Lgma;

    new-instance v6, Lyen;

    invoke-direct {v6, v1, v5, v4, v13}, Lyen;-><init>(Lefn;Luen;Lqen;Lhy5;)V

    iput-object v13, v9, Lxen;->d:Luen;

    iput-object v13, v9, Lxen;->e:Lqen;

    iput-object v13, v9, Lxen;->f:Lq91;

    const/4 v1, 0x4

    iput v1, v9, Lxen;->i:I

    invoke-virtual {v0, v6, v9}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v2, v0, Lzen;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lzen;

    iget v3, v2, Lzen;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzen;->i:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzen;

    invoke-direct {v2, v1, v0}, Lzen;-><init>(Lefn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lzen;->g:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v2, v13, Lzen;->i:I

    const/4 v15, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v13, Lzen;->e:Lhfn;

    iget-object v3, v13, Lzen;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_3
    iget-object v2, v13, Lzen;->f:Lr91;

    iget-object v3, v13, Lzen;->e:Lhfn;

    iget-object v4, v13, Lzen;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v3

    goto/16 :goto_4

    :cond_5
    iget-object v2, v13, Lzen;->f:Lr91;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v13, Lzen;->e:Lhfn;

    check-cast v2, Lsma;

    iget-object v2, v13, Lzen;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v11, Luen;->h:Luen;

    iget-object v2, v1, Lefn;->a:Lsma;

    invoke-virtual {v1}, Lefn;->i()Lfc5;

    move-result-object v8

    iget-object v9, v1, Lefn;->h:Loh1;

    new-instance v10, Lmma;

    new-instance v0, Lpma;

    const-string v12, "json_decode_error"

    invoke-direct {v0, v12, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v10, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhfn;->Companion:Lgfn;

    invoke-virtual {v0}, Lgfn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v12, p1

    invoke-virtual {v2, v0, v12}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v11

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v12, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v2, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v11, v13, Lzen;->d:Luen;

    iput-object v5, v13, Lzen;->e:Lhfn;

    iput-object v5, v13, Lzen;->f:Lr91;

    iput v3, v13, Lzen;->i:I

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-object v2, v11

    :goto_2
    move-object v4, v2

    move-object v0, v5

    :goto_3
    move-object v3, v0

    check-cast v3, Lhfn;

    if-eqz v3, :cond_9

    new-instance v2, Lr91;

    iget-object v0, v3, Lhfn;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lr91;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lefn;->h:Loh1;

    iput-object v4, v13, Lzen;->d:Luen;

    iput-object v3, v13, Lzen;->e:Lhfn;

    iput-object v2, v13, Lzen;->f:Lr91;

    const/4 v6, 0x2

    iput v6, v13, Lzen;->i:I

    invoke-interface {v0, v13, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    goto :goto_6

    :goto_4
    new-instance v0, Ldqk;

    const/16 v1, 0x11

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v13, Lzen;->d:Luen;

    iput-object v4, v13, Lzen;->e:Lhfn;

    iput-object v2, v13, Lzen;->f:Lr91;

    const/4 v1, 0x3

    iput v1, v13, Lzen;->i:I

    invoke-virtual {v6, v0, v13}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    :goto_5
    move-object v8, v0

    check-cast v8, Lgma;

    new-instance v0, Lx1a;

    const/16 v6, 0x1c

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    move-object v2, v5

    iput-object v2, v13, Lzen;->d:Luen;

    iput-object v2, v13, Lzen;->e:Lhfn;

    iput-object v2, v13, Lzen;->f:Lr91;

    const/4 v1, 0x4

    iput v1, v13, Lzen;->i:I

    invoke-virtual {v8, v0, v13}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    :cond_8
    :goto_6
    return-object v14

    :cond_9
    return-object v7
.end method

.method public final m(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lafn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lafn;

    iget v4, v3, Lafn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lafn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lafn;

    invoke-direct {v3, v1, v0}, Lafn;-><init>(Lefn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lafn;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lafn;->i:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v9, Lafn;->e:Ladn;

    iget-object v5, v9, Lafn;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Lafn;->f:Lo91;

    iget-object v5, v9, Lafn;->e:Ladn;

    iget-object v6, v9, Lafn;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Lafn;->f:Lo91;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lafn;->e:Ladn;

    check-cast v4, Lsma;

    iget-object v4, v9, Lafn;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Luen;->e:Luen;

    iget-object v4, v1, Lefn;->a:Lsma;

    invoke-virtual {v1}, Lefn;->i()Lfc5;

    move-result-object v6

    iget-object v8, v1, Lefn;->h:Loh1;

    move-object v14, v6

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ladn;->Companion:Lzcn;

    invoke-virtual {v0}, Lzcn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v15, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v10}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Lafn;->d:Luen;

    iput-object v13, v9, Lafn;->e:Ladn;

    iput-object v13, v9, Lafn;->f:Lo91;

    iput v5, v9, Lafn;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v14

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v7, v4

    move-object v0, v13

    :goto_3
    check-cast v0, Ladn;

    if-eqz v0, :cond_8

    new-instance v4, Lo91;

    iget-object v5, v0, Ladn;->a:Ljava/lang/String;

    iget-object v6, v0, Ladn;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lo91;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lefn;->h:Loh1;

    iput-object v7, v9, Lafn;->d:Luen;

    iput-object v0, v9, Lafn;->e:Ladn;

    iput-object v4, v9, Lafn;->f:Lo91;

    const/4 v6, 0x2

    iput v6, v9, Lafn;->i:I

    invoke-interface {v5, v9, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lbfn;

    invoke-direct {v6, v0, v1, v5, v13}, Lbfn;-><init>(Ladn;Lefn;Luen;Lhy5;)V

    iput-object v5, v9, Lafn;->d:Luen;

    iput-object v0, v9, Lafn;->e:Ladn;

    iput-object v13, v9, Lafn;->f:Lo91;

    const/4 v7, 0x3

    iput v7, v9, Lafn;->i:I

    invoke-virtual {v4, v6, v9}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Lgma;

    new-instance v6, Lbfn;

    invoke-direct {v6, v1, v5, v4, v13}, Lbfn;-><init>(Lefn;Luen;Ladn;Lhy5;)V

    iput-object v13, v9, Lafn;->d:Luen;

    iput-object v13, v9, Lafn;->e:Ladn;

    iput-object v13, v9, Lafn;->f:Lo91;

    const/4 v1, 0x4

    iput v1, v9, Lafn;->i:I

    invoke-virtual {v0, v6, v9}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final n(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lcfn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcfn;

    iget v2, v1, Lcfn;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcfn;->j:I

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcfn;

    invoke-direct {v1, v3, v0}, Lcfn;-><init>(Lefn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lcfn;->h:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v1, v13, Lcfn;->j:I

    const/4 v15, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v15, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v13, Lcfn;->e:Lpfn;

    iget-object v2, v13, Lcfn;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v15, v8

    goto/16 :goto_6

    :cond_3
    iget-object v1, v13, Lcfn;->g:Ls91;

    iget-object v4, v13, Lcfn;->f:Ljava/lang/String;

    iget-object v5, v13, Lcfn;->e:Lpfn;

    iget-object v6, v13, Lcfn;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v6

    :goto_2
    move-object v2, v5

    goto/16 :goto_5

    :cond_4
    iget-object v1, v13, Lcfn;->g:Ls91;

    check-cast v1, Loma;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_5
    iget-object v1, v13, Lcfn;->g:Ls91;

    check-cast v1, Lwjn;

    iget-object v1, v13, Lcfn;->e:Lpfn;

    check-cast v1, Lsma;

    iget-object v1, v13, Lcfn;->d:Luen;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v8

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v11, Luen;->f:Luen;

    iget-object v1, v3, Lefn;->a:Lsma;

    invoke-virtual {v3}, Lefn;->i()Lfc5;

    move-result-object v9

    move-object v10, v9

    iget-object v9, v3, Lefn;->h:Loh1;

    move-object v12, v10

    new-instance v10, Lmma;

    new-instance v0, Lpma;

    const-string v2, "json_decode_error"

    invoke-direct {v0, v2, v6}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v10, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpfn;->Companion:Lofn;

    invoke-virtual {v0}, Lofn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v8

    move-object v8, v0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v2, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "json parse error at: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v11, v13, Lcfn;->d:Luen;

    iput-object v8, v13, Lcfn;->e:Lpfn;

    iput-object v8, v13, Lcfn;->f:Ljava/lang/String;

    iput-object v8, v13, Lcfn;->g:Ls91;

    iput v5, v13, Lcfn;->j:I

    move-object v2, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object v15, v2

    invoke-virtual/range {v8 .. v13}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    move-object v1, v11

    :goto_3
    move-object v11, v1

    move-object v8, v15

    :goto_4
    move-object v5, v8

    check-cast v5, Lpfn;

    if-eqz v5, :cond_a

    iget-object v4, v5, Lpfn;->d:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_8

    new-instance v0, Lmen;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Lefn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v10

    invoke-virtual {v3}, Lefn;->i()Lfc5;

    move-result-object v8

    iget-object v9, v3, Lefn;->h:Loh1;

    iget-object v12, v5, Lpfn;->b:Ljava/lang/String;

    iput-object v15, v13, Lcfn;->d:Luen;

    iput-object v15, v13, Lcfn;->e:Lpfn;

    iput-object v15, v13, Lcfn;->f:Ljava/lang/String;

    iput-object v15, v13, Lcfn;->g:Ls91;

    const/4 v1, 0x2

    iput v1, v13, Lcfn;->j:I

    invoke-virtual/range {v8 .. v13}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    goto :goto_7

    :cond_8
    new-instance v1, Ls91;

    iget-object v0, v5, Lpfn;->a:Ljava/lang/String;

    iget-object v2, v5, Lpfn;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v2}, Ls91;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lefn;->h:Loh1;

    iput-object v11, v13, Lcfn;->d:Luen;

    iput-object v5, v13, Lcfn;->e:Lpfn;

    iput-object v4, v13, Lcfn;->f:Ljava/lang/String;

    iput-object v1, v13, Lcfn;->g:Ls91;

    const/4 v2, 0x3

    iput v2, v13, Lcfn;->j:I

    invoke-interface {v0, v13, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    move-object v8, v1

    move-object v1, v4

    move-object v4, v11

    goto/16 :goto_2

    :goto_5
    new-instance v0, Lx1a;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v9, 0x4

    invoke-direct/range {v0 .. v6}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v4, v13, Lcfn;->d:Luen;

    iput-object v2, v13, Lcfn;->e:Lpfn;

    iput-object v15, v13, Lcfn;->f:Ljava/lang/String;

    iput-object v15, v13, Lcfn;->g:Ls91;

    iput v9, v13, Lcfn;->j:I

    invoke-virtual {v8, v0, v13}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    move-object v5, v2

    :goto_6
    move-object v6, v0

    check-cast v6, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v13, Lcfn;->d:Luen;

    iput-object v2, v13, Lcfn;->e:Lpfn;

    iput-object v2, v13, Lcfn;->f:Ljava/lang/String;

    iput-object v2, v13, Lcfn;->g:Ls91;

    const/4 v1, 0x5

    iput v1, v13, Lcfn;->j:I

    invoke-virtual {v6, v0, v13}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    :cond_9
    :goto_7
    return-object v14

    :cond_a
    return-object v7
.end method

.method public final o(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lefn;->i:Lucn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lefn;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqfn;

    iget-wide v3, v0, Lucn;->a:J

    iget-object v5, v0, Lucn;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
