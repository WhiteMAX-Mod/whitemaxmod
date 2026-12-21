.class public final Ll7a;
.super Ld7a;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Ljava/lang/String;

.field public final r:Lvsa;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public t:Lhzj;


# direct methods
.method public constructor <init>(Li4i;Ll5a;Lpr;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lbrd;Landroid/content/Context;Lvsa;Lvsa;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v8}, Ld7a;-><init>(Le46;Ll5a;Lpr;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 p2, p11

    iput-object p2, p0, Ll7a;->p:Landroid/content/Context;

    const-class p2, Ll7a;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll7a;->q:Ljava/lang/String;

    move-object/from16 p2, p7

    iput-object p2, p0, Ll7a;->r:Lvsa;

    new-instance p2, Lm6a;

    move-object/from16 p3, p8

    move-object/from16 p4, p9

    invoke-direct {p2, p3, p4}, Lm6a;-><init>(Lvsa;Lvsa;)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ll7a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p2, Lm6a;->a:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    new-instance p3, Lt54;

    const/16 p5, 0xb

    invoke-direct {p3, p0, p4, p5}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p5, p2, p3, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    const/4 p2, 0x1

    invoke-static {p5, p1, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-interface/range {p12 .. p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lysi;

    check-cast p3, Llfh;

    iget-object p3, p3, Llfh;->m1:Lpdh;

    new-instance p5, Li3;

    const/16 v2, 0x16

    invoke-direct {p5, p3, p0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Le7a;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p4, v2}, Le7a;-><init>(Ll7a;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p5, p3, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, p1, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-object/from16 p3, p10

    iget-object p3, p3, Lbrd;->b:Lodh;

    new-instance p5, Lk3;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-direct {p5, v3, p4, v2}, Lk3;-><init>(ILhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p3, p5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p3, Le7a;

    invoke-direct {p3, p0, p4, p2}, Le7a;-><init>(Ll7a;Lhy5;B)V

    new-instance p0, Lfk8;

    invoke-direct {p0, v2, p3, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ly5a;Lhy5;)Ljava/lang/Object;
    .locals 5

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1}, Ly5a;->q()Lx5a;

    move-result-object v0

    instance-of v0, v0, Lw5a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ly5a;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ld7a;->g(Ly5a;)Z

    move-result p1

    iget-object p0, p0, Ll7a;->q:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Informer splash try show, timeCondition:"

    invoke-static {v2, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Ll7a;->q:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ly5a;->q()Lx5a;

    move-result-object v2

    invoke-virtual {p1}, Ly5a;->u()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported informer type \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', banner: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Lone/me/rlottie/RLottieDrawable;ZLw7a;)Ldil;
    .locals 7

    new-instance v0, Ldil;

    const p2, 0x7f040394

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x50

    const/16 v6, 0x29

    const v3, 0x7f040394

    iget-object v4, p0, Ll7a;->p:Landroid/content/Context;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ldil;-><init>(Lone/me/rlottie/RLottieDrawable;Ljava/lang/Integer;ILandroid/content/Context;II)V

    return-object v0
.end method

.method public final e()I
    .locals 0

    const/16 p0, 0x24

    return p0
.end method

.method public final i(Lkg4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld7a;->k:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lx7a;

    if-eqz v1, :cond_0

    check-cast v0, Lx7a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lx7a;->j:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Ll7a;->q:Ljava/lang/String;

    const-string p1, "We don\'t need process close informer if we in download state"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0, p1}, Ld7a;->j(Ld7a;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final l(Ly5a;Lh7a;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/16 v8, 0x6bff

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object p1

    iget-object p0, p0, Ld7a;->b:Ll5a;

    invoke-virtual {p0, p1, p2}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m()Lt7a;
    .locals 2

    iget-object p0, p0, Ld7a;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->z7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1b7

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7a;

    return-object p0
.end method
