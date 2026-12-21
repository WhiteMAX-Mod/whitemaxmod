.class public final Ldqk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ldqk;->e:B

    iput-object p3, p0, Ldqk;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldqk;->h:Ljava/lang/Object;

    iput-object p5, p0, Ldqk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ldqk;->e:B

    iput-object p1, p0, Ldqk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ldqk;->e:B

    iput-object p1, p0, Ldqk;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldqk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lo3k;Lhy5;Lqym;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ldqk;->e:B

    .line 13
    iput-object p1, p0, Ldqk;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldqk;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ldqk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ltin;

    iget-object v0, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lein;

    iget-object v0, v0, Lein;->c:Ljava/lang/String;

    sget-object v2, Lyin;->c:Lyin;

    invoke-direct {p1, v0, v2}, Ltin;-><init>(Ljava/lang/String;Lyin;)V

    iget-object v0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Ldjn;

    iget-object v2, v0, Ldjn;->d:Loh1;

    new-instance v3, Lhma;

    iget-object v4, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Lzin;

    iget-object v4, v4, Lzin;->a:Ljava/lang/String;

    iget-object v0, v0, Ldjn;->a:Lsma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltin;->Companion:Lsin;

    invoke-virtual {v5}, Lsin;->serializer()Lkqa;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-virtual {v0, v5, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ldqk;->f:Z

    invoke-interface {v2, p0, v3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ldqk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ltin;

    iget-object v0, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lfin;

    iget-object v0, v0, Lfin;->c:Ljava/lang/String;

    sget-object v2, Lyin;->d:Lyin;

    invoke-direct {p1, v0, v2}, Ltin;-><init>(Ljava/lang/String;Lyin;)V

    iget-object v0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Ldjn;

    iget-object v2, v0, Ldjn;->d:Loh1;

    new-instance v3, Lhma;

    iget-object v4, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Lzin;

    iget-object v4, v4, Lzin;->a:Ljava/lang/String;

    iget-object v0, v0, Ldjn;->a:Lsma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltin;->Companion:Lsin;

    invoke-virtual {v5}, Lsin;->serializer()Lkqa;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-virtual {v0, v5, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ldqk;->f:Z

    invoke-interface {v2, p0, v3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Lqkn;

    iget-object v1, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Lvkn;

    iget-boolean v2, p0, Ldqk;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lvkn;->a:Lsma;

    iget-object v2, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Lykn;

    iget-object v2, v2, Lykn;->b:Ljava/lang/String;

    sget-object v4, Lnzk;->e:Lnzk;

    new-instance v5, Lozk;

    invoke-direct {v5, v4, v2}, Lozk;-><init>(Lnzk;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lozk;->Companion:Llzk;

    invoke-virtual {v2}, Llzk;->serializer()Lkqa;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-virtual {p1, v2, v5}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lvkn;->e:Loh1;

    new-instance v4, Lhma;

    iget-object v5, v0, Lqkn;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, p0, Ldqk;->f:Z

    invoke-interface {v2, p0, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Lqkn;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lvkn;->m(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ldqk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast p1, Lwon;

    iget-object v0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Lnon;

    iget-object v2, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v2, Lzon;

    iget-object v2, v2, Lzon;->b:Ljava/lang/String;

    iput-boolean v1, p0, Ldqk;->f:Z

    invoke-virtual {p1, v0, v2, p0}, Lwon;->m(Lnon;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Lipn;

    iget-object v1, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v2, p0, Ldqk;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Lfpn;

    if-eqz p1, :cond_2

    check-cast v1, Lfpn;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    sget-object p1, Lnma;->d:Lnma;

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_3
    instance-of p1, v1, Ldpn;

    if-eqz p1, :cond_4

    new-instance p1, Lmma;

    new-instance v1, Lpma;

    const-string v2, "user_refused_provide_phone_number"

    invoke-direct {v1, v2, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v1}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :cond_4
    instance-of p1, v1, Lepn;

    if-eqz p1, :cond_6

    new-instance p1, Lmma;

    new-instance v1, Lpma;

    const-string v2, "request_error"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v1}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :goto_2
    iget-object p1, v0, Lipn;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lfc5;

    iget-object v7, v0, Lipn;->e:Loh1;

    iget-object p1, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast p1, Llpn;

    iget-object v10, p1, Llpn;->a:Ljava/lang/String;

    iput-object v3, p0, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ldqk;->f:Z

    sget-object v9, Lgpn;->a:Lgpn;

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljma;

    iget-boolean v0, p0, Ldqk;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast p0, Lyqm;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    move-object p1, v1

    check-cast p1, Lyqm;

    iget-object v0, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Lprn;

    sget-object v3, Lprn;->b2:[Ljqa;

    iget-object v0, v0, Lprn;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyl;

    move-object v3, v1

    check-cast v3, Lyqm;

    iget-object v3, v3, Lyqm;->c:[B

    iput-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ldqk;->f:Z

    iget-object v0, v0, Lhyl;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "prove"

    sget-object v6, La0h;->b:La0h;

    new-instance v7, Ltj;

    invoke-direct {v7, v5, v3, v2}, Ltj;-><init>(Lwj;[BB)V

    iget-object v0, v5, Lwj;->b:Lu36;

    new-instance v4, Lvj;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lvj;-><init>(Lwj;Ljava/lang/Object;Le09;Ljava/lang/String;Lhy5;)V

    invoke-static {v0, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, Lgma;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    check-cast v1, Lyqm;

    invoke-virtual {v1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    check-cast v1, Lyqm;

    invoke-virtual {v1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Llvn;

    iget-object v1, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-boolean v2, p0, Ldqk;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p1, Lprn;

    sget-object v2, Lprn;->b2:[Ljqa;

    iget-object p1, p1, Lprn;->D:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4d;

    iget-object v2, v0, Llvn;->c:Ljava/lang/String;

    iput-object v1, p0, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ldqk;->f:Z

    invoke-virtual {p1, v2, p0}, Lk4d;->b(Ljava/lang/String;Ldqk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lnwh;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p1, Lnwh;->g:Lqwh;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lqwh;->a()[B

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_3
    move-object p0, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lkyh;

    if-nez v1, :cond_4

    move-object v3, p0

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    new-instance p0, Lxqm;

    iget v1, p1, Lnwh;->d:I

    iget-object p1, p1, Lnwh;->f:Lnh9;

    invoke-static {p1}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v1, v3, p1}, Lxqm;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p0}, Lgma;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lntn;

    iget-boolean v1, p0, Ldqk;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lntn;->a:Lsma;

    new-instance v1, Lxtn;

    iget-object v3, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v3, Lttn;

    iget-object v3, v3, Lttn;->a:Ljava/lang/String;

    sget-object v4, Lztn;->Companion:Lytn;

    invoke-direct {v1, v3}, Lxtn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxtn;->Companion:Lwtn;

    invoke-virtual {v3}, Lwtn;->serializer()Lkqa;

    move-result-object v3

    check-cast v3, Lkqa;

    invoke-virtual {p1, v3, v1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lntn;->f:Loh1;

    new-instance v1, Lhma;

    iget-object v3, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v3, Lhtn;

    iget-object v3, v3, Lhtn;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v2, p0, Ldqk;->f:Z

    invoke-interface {v0, p0, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Lpun;

    iget-object v1, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v1, Luun;

    iget-boolean v2, p0, Ldqk;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lozk;

    sget-object v2, Lnzk;->d:Lnzk;

    iget-object v4, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v4, Lcun;

    iget-object v4, v4, Lcun;->b:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, Lozk;-><init>(Lnzk;Ljava/lang/String;)V

    iget-object v2, v1, Luun;->e:Loh1;

    new-instance v4, Lhma;

    iget-object v5, v0, Lpun;->a:Ljava/lang/String;

    iget-object v6, v1, Luun;->a:Lsma;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lozk;->Companion:Llzk;

    invoke-virtual {v7}, Llzk;->serializer()Lkqa;

    move-result-object v7

    check-cast v7, Lkqa;

    invoke-virtual {v6, v7, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, p0, Ldqk;->f:Z

    invoke-interface {v2, p0, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Lpun;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Luun;->m(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ldqk;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ltin;

    iget-object v0, p0, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Ldin;

    iget-object v0, v0, Ldin;->c:Ljava/lang/String;

    sget-object v2, Lyin;->b:Lyin;

    invoke-direct {p1, v0, v2}, Ltin;-><init>(Ljava/lang/String;Lyin;)V

    iget-object v0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Ldjn;

    iget-object v2, v0, Ldjn;->d:Loh1;

    new-instance v3, Lhma;

    iget-object v4, p0, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Lzin;

    iget-object v4, v4, Lzin;->a:Ljava/lang/String;

    iget-object v0, v0, Ldjn;->a:Lsma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltin;->Companion:Lsin;

    invoke-virtual {v5}, Lsin;->serializer()Lkqa;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-virtual {v0, v5, p1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, v4, p1, v0}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ldqk;->f:Z

    invoke-interface {v2, p0, v3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldqk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lle6;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Luml;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldqk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldqk;

    invoke-virtual {p0, v1}, Ldqk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Ldqk;->e:B

    iget-object v1, p0, Ldqk;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ldqk;

    iget-object p2, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lxun;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Luun;

    move-object v7, v1

    check-cast v7, Lpun;

    const/16 v3, 0x1d

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcun;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Luun;

    move-object v8, v1

    check-cast v8, Lpun;

    const/16 v4, 0x1c

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lntn;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lttn;

    move-object v8, v1

    check-cast v8, Lhtn;

    const/16 v4, 0x1b

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lprn;

    check-cast v1, Llvn;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Ljma;

    check-cast v1, Lprn;

    const/16 p2, 0x19

    invoke-direct {p1, p0, v1, v5, p2}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_4
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lipn;

    check-cast v1, Llpn;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwon;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnon;

    move-object v8, v1

    check-cast v8, Lzon;

    const/16 v4, 0x17

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvkn;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lykn;

    move-object v8, v1

    check-cast v8, Lqkn;

    const/16 v4, 0x16

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfin;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldjn;

    move-object v8, v1

    check-cast v8, Lzin;

    const/16 v4, 0x15

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lein;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldjn;

    move-object v8, v1

    check-cast v8, Lzin;

    const/16 v4, 0x14

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldin;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldjn;

    move-object v8, v1

    check-cast v8, Lzin;

    const/16 v4, 0x13

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lahn;

    check-cast v1, Ldhn;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lefn;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lhfn;

    move-object v8, v1

    check-cast v8, Luen;

    const/16 v4, 0x11

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lumh;

    move-object v8, v1

    check-cast v8, Lqwm;

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Le1n;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Leh0;

    check-cast v1, Lq0n;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v5, p2}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_f
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqym;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lb0n;

    move-object v8, v1

    check-cast v8, Ljava/io/File;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljzm;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnhc;

    move-object v8, v1

    check-cast v8, Ljava/io/File;

    const/16 v4, 0xc

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_11
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lo3k;

    check-cast v1, Lqym;

    invoke-direct {p1, p0, v5, v1}, Ldqk;-><init>(Lo3k;Lhy5;Lqym;)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v5, p1

    new-instance p0, Ldqk;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v5, p1}, Ldqk;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldqk;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Ltgm;

    check-cast v1, Lop9;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lftm;

    check-cast v1, Lnhc;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lk9m;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lk7m;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lzo3;

    move-object v8, v1

    check-cast v8, Le09;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lo0m;

    check-cast v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Llnl;

    check-cast v1, Lur9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v5, v0}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ldqk;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v5, p1

    new-instance p1, Ldqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    check-cast p0, Lm7l;

    check-cast v1, Loed;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v5, p2}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1a
    move-object v5, p1

    new-instance p0, Ldqk;

    check-cast v1, Lt4l;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v5, p1}, Ldqk;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1b
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lws3;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ly0l;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    move-object v5, p1

    new-instance v3, Ldqk;

    iget-object p1, p0, Ldqk;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lgqk;

    iget-object p0, p0, Ldqk;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkok;

    move-object v8, v1

    check-cast v8, Lo87;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget-byte v0, v5, Ldqk;->e:B

    const/4 v1, 0x6

    const-string v12, "Required value was null."

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Lpun;

    iget-object v1, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v1, Luun;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v7, v5, Ldqk;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v4, Lxun;

    iget-object v7, v4, Lxun;->b:Ljava/lang/String;

    iget-object v4, v4, Lxun;->d:Ljava/lang/String;

    if-nez v4, :cond_2

    sget-object v4, Lnzk;->c:Lnzk;

    goto :goto_0

    :cond_2
    sget-object v4, Lnzk;->b:Lnzk;

    :goto_0
    new-instance v8, Lozk;

    invoke-direct {v8, v4, v7}, Lozk;-><init>(Lnzk;Ljava/lang/String;)V

    iget-object v4, v1, Luun;->e:Loh1;

    new-instance v7, Lhma;

    iget-object v9, v0, Lpun;->a:Ljava/lang/String;

    iget-object v10, v1, Luun;->a:Lsma;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lozk;->Companion:Llzk;

    invoke-virtual {v11}, Llzk;->serializer()Lkqa;

    move-result-object v11

    check-cast v11, Lkqa;

    invoke-virtual {v10, v11, v8}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v9, v8, v3}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-interface {v4, v5, v7}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    move-object v13, v2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v0, Lpun;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Luun;->m(Ljava/lang/String;)V

    sget-object v13, Lw5m;->a:Lw5m;

    :goto_2
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldqk;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldqk;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldqk;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldqk;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldqk;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldqk;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldqk;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ldqk;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ldqk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ldqk;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Lahn;

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v2, v5, Ldqk;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v6, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Lahn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v2

    iget-object v1, v0, Lahn;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc5;

    iget-object v0, v0, Lahn;->e:Loh1;

    sget-object v3, Lugn;->a:Lugn;

    iget-object v4, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Ldhn;

    iget-object v4, v4, Ldhn;->a:Ljava/lang/String;

    iput-object v13, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-virtual/range {v0 .. v5}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v13, v7

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_4
    return-object v13

    :pswitch_b
    iget-object v0, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Luen;

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Lefn;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v7, v5, Ldqk;->f:Z

    if-eqz v7, :cond_8

    if-ne v7, v6, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lefn;->a:Lsma;

    iget-object v7, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v7, Lhfn;

    iget-object v7, v7, Lhfn;->b:Ljava/lang/String;

    sget-object v8, Lnzk;->e:Lnzk;

    new-instance v9, Lozk;

    invoke-direct {v9, v8, v7}, Lozk;-><init>(Lnzk;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lozk;->Companion:Llzk;

    invoke-virtual {v7}, Llzk;->serializer()Lkqa;

    move-result-object v7

    check-cast v7, Lkqa;

    invoke-virtual {v4, v7, v9}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lefn;->h:Loh1;

    new-instance v8, Lhma;

    iget-object v9, v0, Luen;->a:Ljava/lang/String;

    invoke-direct {v8, v9, v4, v3}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-interface {v7, v5, v8}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    move-object v13, v2

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v0, v0, Luen;->a:Ljava/lang/String;

    sget-object v2, Lefn;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lefn;->o(Ljava/lang/String;)V

    sget-object v13, Lw5m;->a:Lw5m;

    :goto_6
    return-object v13

    :pswitch_c
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Ldqk;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v6, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    iget-object v4, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v4, Lumh;

    iget v4, v4, Lumh;->a:I

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Lqwm;

    iget-object v4, v4, Lqwm;->e:Lycg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object v4, v4, Lycg;->o:Llkc;

    iput-boolean v6, v5, Ldqk;->f:Z

    iget-object v2, v2, Le1n;->c:Lb0n;

    invoke-virtual {v2, v3, v4, v5}, Lb0n;->o(Landroid/util/Size;Llkc;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    move-object v2, v0

    :cond_c
    if-ne v2, v1, :cond_d

    move-object v13, v1

    goto :goto_8

    :cond_d
    :goto_7
    move-object v13, v0

    :goto_8
    return-object v13

    :pswitch_d
    iget-object v0, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v7, v5, Ldqk;->f:Z

    if-eqz v7, :cond_f

    if-ne v7, v6, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Le1n;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lsbi;

    invoke-direct {v9, v8, v13, v1, v4}, Lsbi;-><init>(Ljava/lang/Object;Lhy5;Le46;Le1n;)V

    const/4 v8, 0x3

    invoke-static {v1, v13, v3, v9, v8}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iput-object v13, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-static {v7, v5}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    move-object v13, v2

    goto :goto_c

    :cond_11
    :goto_a
    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg5;

    iget-wide v4, v4, Lgg5;->d:J

    add-long/2addr v2, v4

    goto :goto_b

    :cond_12
    new-instance v13, Lhg5;

    invoke-direct {v13, v2, v3, v0}, Lhg5;-><init>(JLjava/util/List;)V

    :cond_13
    :goto_c
    return-object v13

    :pswitch_e
    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v7, v5, Ldqk;->f:Z

    if-eqz v7, :cond_15

    if-ne v7, v6, :cond_14

    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldh0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_14
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v4, Leh0;

    iget-object v4, v4, Leh0;->d:Ldh0;

    if-eqz v4, :cond_1f

    iget v7, v4, Ldh0;->b:I

    if-ne v7, v2, :cond_1f

    iget-object v2, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v2, Lq0n;

    iget-object v2, v2, Lq0n;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzsm;

    iget-object v7, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v7, Leh0;

    iget-object v7, v7, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lzsm;->a(Ljava/lang/String;)Lxsm;

    move-result-object v2

    iget-object v7, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v7, Lq0n;

    if-eqz v2, :cond_17

    iget-object v0, v7, Lq0n;->d:Ljava/lang/String;

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Leh0;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    const-string v4, "Content already in cache for "

    invoke-static {v4, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_17
    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Leh0;

    :try_start_1
    iget-object v7, v7, Lq0n;->b:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezm;

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    iput-object v4, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-virtual {v7, v2, v5}, Lezm;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_18

    move-object v13, v0

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_d
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v28, v4

    move-object v4, v2

    move-object/from16 v2, v28

    :cond_18
    :goto_e
    instance-of v0, v2, Lkyh;

    if-nez v0, :cond_1a

    if-eqz v0, :cond_19

    move-object v2, v13

    :cond_19
    check-cast v2, Lazm;

    goto :goto_f

    :cond_1a
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v2, Lq0n;

    iget-object v2, v2, Lq0n;->d:Ljava/lang/String;

    iget-object v6, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v6, Leh0;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1b

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v6, v6, Leh0;->t:Ljava/lang/String;

    const-string v9, "Failed to get preparation for "

    invoke-static {v9, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v2, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move-object v2, v13

    :goto_f
    if-eqz v2, :cond_1d

    iget-object v0, v2, Lazm;->c:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v2, Lazm;->a:Ljava/lang/String;

    invoke-static {v0}, Loe8;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lazm;->a:Ljava/lang/String;

    iget v2, v4, Ldh0;->f:I

    iget v6, v4, Ldh0;->g:I

    iget-wide v7, v4, Ldh0;->c:J

    iget-wide v9, v4, Ldh0;->m:J

    new-instance v14, Lk6d;

    new-instance v4, Lj6d;

    invoke-direct {v4, v0, v2, v6, v3}, Lj6d;-><init>(Ljava/lang/String;III)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move/from16 v22, v2

    move/from16 v23, v6

    move-wide/from16 v19, v7

    move-wide/from16 v26, v9

    invoke-direct/range {v14 .. v27}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V

    iget-object v2, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v2, Lq0n;

    iget-object v2, v2, Lq0n;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzsm;

    iget-object v3, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v3, Leh0;

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Lzsm;->b(Ljava/lang/String;Lxsm;)V

    iget-object v2, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v2, Lq0n;

    iget-object v2, v2, Lq0n;->d:Ljava/lang/String;

    iget-object v3, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v3, Leh0;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v3, v3, Leh0;->t:Ljava/lang/String;

    const-string v5, "Provided content for "

    const-string v6, " from prepared file: "

    invoke-static {v5, v3, v6, v0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_1d
    iget-object v0, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Lq0n;

    iget-object v0, v0, Lq0n;->d:Ljava/lang/String;

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Leh0;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    const-string v4, "Preparation not ready for "

    const-string v5, ", showing preview"

    invoke-static {v4, v2, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :catch_0
    move-exception v0

    throw v0

    :cond_1f
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_10
    return-object v13

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Ldqk;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v6, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_20
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Lqym;

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Lb0n;

    iget-object v3, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-static {v1, v2, v3, v5}, Lb0n;->A(Lqym;Lb0n;Ljava/io/File;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_22

    move-object v0, v1

    :cond_22
    :goto_11
    return-object v0

    :pswitch_10
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Ldqk;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v6, :cond_23

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :cond_23
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Ljzm;

    iget-object v1, v1, Ljzm;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezm;

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Lnhc;

    iget-object v2, v2, Lnhc;->a:Llfc;

    iget-object v2, v2, Llfc;->d:Ljava/lang/String;

    iget-object v4, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-boolean v6, v5, Ldqk;->f:Z

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v1, v1, Lezm;->a:Lbzm;

    new-instance v8, Lczm;

    invoke-direct {v8, v2, v4, v13}, Lczm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lbzm;->a:Ln1i;

    new-instance v4, Ll3k;

    const/16 v9, 0x16

    invoke-direct {v4, v1, v8, v9}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v2, v3, v6, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v1, v0, :cond_25

    move-object v1, v7

    :cond_25
    if-ne v1, v0, :cond_26

    move-object v7, v1

    :cond_26
    if-ne v7, v0, :cond_27

    move-object v13, v0

    goto :goto_14

    :cond_27
    :goto_12
    move v3, v6

    goto :goto_13

    :catchall_2
    move-exception v0

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Ljzm;

    iget-object v1, v1, Ljzm;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_28

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "storePreparation: failed, "

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_14
    return-object v13

    :pswitch_11
    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Ldqk;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v6, :cond_29

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v3, Lo3k;

    new-instance v4, Lhj0;

    iget-object v7, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v7, Lqym;

    const/16 v8, 0x1a

    invoke-direct {v4, v2, v0, v7, v8}, Lhj0;-><init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V

    iput-object v13, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-interface {v3, v4, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v13, v1

    goto :goto_16

    :cond_2b
    :goto_15
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_16
    return-object v13

    :pswitch_12
    iget-object v0, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v5, Ldqk;->f:Z

    if-eqz v8, :cond_2d

    if-ne v8, v6, :cond_2c

    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/animation/AnimatorSet;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_17

    :cond_2c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_2d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 v4, 0xff

    filled-new-array {v4, v3}, [I

    move-result-object v8

    const-string v9, "alpha"

    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v10, 0x12c

    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v3, v4}, [I

    move-result-object v4

    invoke-static {v0, v9, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v8, v2, v3

    aput-object v0, v2, v6

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move-object v2, v4

    :cond_2e
    :goto_17
    :try_start_5
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v5, Ldqk;->h:Ljava/lang/Object;

    iput-object v2, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    const-wide/16 v3, 0x640

    invoke-static {v3, v4, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v7, :cond_2e

    move-object v13, v7

    goto :goto_18

    :cond_2f
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    sget-object v13, Lw5m;->a:Lw5m;

    :goto_18
    return-object v13

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    throw v0

    :pswitch_13
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v1, Ltgm;

    iget-object v2, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v2, Lle6;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v5, Ldqk;->f:Z

    if-eqz v7, :cond_32

    if-ne v7, v6, :cond_31

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_30
    move-object v13, v0

    goto :goto_19

    :cond_31
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v15, v1, Ltgm;->e:Lz8l;

    iget-object v4, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Lop9;

    new-instance v7, Lsgm;

    invoke-direct {v7, v4, v1, v2, v13}, Lsgm;-><init>(Lop9;Ltgm;Lle6;Lhy5;)V

    iget-object v1, v1, Ltgm;->f:Lcq1;

    iput-object v13, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    iget-object v2, v15, Lz8l;->b:Ljava/lang/Object;

    check-cast v2, Lu36;

    new-instance v14, Lfu1;

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lfu1;-><init>(Lz8l;Lsgm;Lcq1;Lop9;Lhy5;)V

    invoke-static {v2, v14, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_33

    move-object v1, v0

    :cond_33
    if-ne v1, v3, :cond_30

    move-object v13, v3

    :goto_19
    return-object v13

    :pswitch_14
    iget-object v0, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v0, Lftm;

    iget-object v8, v0, Lftm;->c:Ljava/lang/String;

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Ldqk;->f:Z

    if-eqz v3, :cond_35

    if-ne v3, v6, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_34
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v8}, Loe8;->r(Ljava/lang/String;)V

    iget-object v3, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v3, Lnhc;

    invoke-virtual {v3}, Lnhc;->a()Lcum;

    move-result-object v3

    iput-object v8, v3, Lcum;->a:Ljava/lang/Object;

    const-wide/16 v9, 0x0

    iput-wide v9, v3, Lcum;->b:J

    iget-object v4, v3, Lcum;->c:Ljava/lang/Object;

    check-cast v4, Llfc;

    iget-object v3, v3, Lcum;->d:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lvfm;

    new-instance v3, Lpem;

    iget-object v12, v4, Llfc;->d:Ljava/lang/String;

    new-instance v7, Lwbm;

    invoke-direct/range {v7 .. v12}, Lwbm;-><init>(Ljava/lang/String;JLvfm;Ljava/lang/String;)V

    invoke-direct {v3, v7, v0}, Lpem;-><init>(Lwbm;Lftm;)V

    iput-object v13, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-interface {v1, v3, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    move-object v13, v2

    goto :goto_1b

    :cond_36
    :goto_1a
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v13

    :pswitch_15
    iget-object v0, v5, Ldqk;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lk9m;

    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Ldqk;->f:Z

    if-eqz v1, :cond_38

    if-ne v1, v6, :cond_37

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_37
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v14, Lk9m;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-object v2, v14, Lk9m;->a:Ljava/lang/String;

    new-instance v4, Lbi5;

    new-instance v7, Ldkm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v8, v7, Ldkm;->C:Ljava/lang/String;

    new-instance v8, Lgkm;

    invoke-direct {v8, v7}, Lgkm;-><init>(Ldkm;)V

    const/16 v7, 0x17

    invoke-direct {v4, v13, v8, v7}, Lbi5;-><init>(Lped;Lgkm;I)V

    move-object v7, v0

    move-object v0, v1

    new-instance v1, Lhr3;

    invoke-direct {v1, v4, v3, v13}, Lhr3;-><init>(Lbi5;ZLjava/util/ArrayList;)V

    iput-object v15, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    const/16 v11, 0xf4

    move-object v13, v10

    move-object/from16 v10, p0

    invoke-static/range {v0 .. v11}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_3b

    :goto_1c
    check-cast v0, Lqh5;

    if-eqz v0, :cond_39

    iget-object v13, v0, Lqh5;->e:Lgkm;

    goto :goto_1d

    :cond_39
    const/4 v13, 0x0

    :goto_1d
    if-eqz v13, :cond_3a

    iget-object v0, v14, Lk9m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    invoke-virtual {v0, v13}, Likm;->t(Lgkm;)V

    goto :goto_1e

    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateDoubleTapReactionValueUseCase failed"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    sget-object v13, Lw5m;->a:Lw5m;

    :cond_3b
    :goto_1f
    return-object v13

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Ldqk;->f:Z

    if-eqz v1, :cond_3d

    if-ne v1, v6, :cond_3c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_21

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Lk7m;

    iput-boolean v3, v1, Lk7m;->g:Z

    iget-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v1, Lk7m;

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v3, v1, Lk7m;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvoc;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lk7m;->a(Lzo3;Lvoc;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v13, v0

    goto :goto_21

    :cond_3e
    :goto_20
    iget-object v0, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    sget-object v13, Lw5m;->a:Lw5m;

    :goto_21
    return-object v13

    :pswitch_17
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v7, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v7, Lo0m;

    iget-object v8, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v9, v5, Ldqk;->f:Z

    if-eqz v9, :cond_40

    if-ne v9, v6, :cond_3f

    :try_start_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v0, p1

    goto :goto_22

    :cond_3f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_25

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    sget-object v9, Lvyl;->d:Lvyl;

    invoke-virtual {v4, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_41

    sget-object v9, Lvyl;->e:Lvyl;

    invoke-virtual {v4, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v22

    :try_start_9
    iget-object v4, v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a:Ljava/lang/String;

    if-eqz v4, :cond_43

    sget-object v9, Lo0m;->G:[Ljqa;

    invoke-virtual {v7}, Lo0m;->e1()Lk5e;

    move-result-object v9

    iget-object v10, v7, Lo0m;->f:Ljava/lang/String;

    iget-object v0, v0, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    new-instance v17, Li2e;

    const/16 v18, 0x10

    move-object/from16 v21, v0

    move-object/from16 v20, v4

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Li2e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v17

    const/4 v4, 0x0

    iput-object v4, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-static {v9, v0, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_42

    move-object v13, v8

    goto :goto_25

    :cond_42
    :goto_22
    check-cast v0, Lval;

    goto :goto_23

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_23
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_45

    iput-object v4, v7, Lo0m;->F:Lhzj;

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_44

    iget-object v4, v7, Lo0m;->h:Ljava/lang/String;

    const-string v5, "Can\'t finish restore twoFA"

    invoke-static {v4, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v7, Lo0m;->u:Lwt7;

    new-instance v5, Lb1m;

    invoke-static {v0}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v5, v3, v1, v0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_24
    move-object v13, v2

    goto :goto_25

    :cond_44
    throw v0

    :cond_45
    iput-object v4, v7, Lo0m;->F:Lhzj;

    iget-object v0, v7, Lo0m;->v:Lwt7;

    sget-object v1, Lg1m;->a:Lg1m;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_24

    :goto_25
    return-object v13

    :pswitch_18
    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Luml;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Ldqk;->f:Z

    if-eqz v2, :cond_47

    if-ne v2, v6, :cond_46

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_46
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_28

    :cond_47
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Llnl;

    iget-object v2, v2, Llnl;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_48

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_48

    iget-object v7, v0, Luml;->c:Ljava/net/InetAddress;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Release unused raw channel connected to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v2, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Llnl;

    iget-object v3, v0, Luml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v4, v0, Luml;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-virtual {v2, v3, v4, v5}, Llnl;->p(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    move-object v13, v1

    goto :goto_28

    :cond_49
    :goto_26
    iget-object v1, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v1, Lur9;

    iget-object v2, v1, Lur9;->e:Ljava/lang/Object;

    check-cast v2, Lxm1;

    iget-object v1, v1, Lur9;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luml;->c:Ljava/net/InetAddress;

    iget-object v2, v2, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm1;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lsm1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbm1;

    iget-object v2, v3, Lbm1;->a:Lim1;

    iget-object v4, v2, Lim1;->a:Ljava/util/List;

    sget-object v5, Lem1;->h:Lem1;

    invoke-static {v4, v0, v5}, Lu2o;->W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, Lim1;->b:Ljava/util/List;

    sget-object v5, Lfm1;->h:Lfm1;

    invoke-static {v2, v0, v5}, Lu2o;->W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lim1;

    invoke-direct {v5, v4, v2}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v2

    :cond_4a
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_4a

    goto :goto_27

    :cond_4b
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_28
    return-object v13

    :pswitch_19
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Ldqk;->f:Z

    if-eqz v2, :cond_4d

    if-ne v2, v6, :cond_4c

    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm7l;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_29

    :cond_4c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_2a

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Lm7l;

    iget-object v3, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v3, Loed;

    :try_start_b
    iput-object v2, v5, Ldqk;->g:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    new-instance v4, Ll7l;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v3, v8}, Ll7l;-><init>(Lm7l;Loed;Lhy5;)V

    invoke-static {v4, v5}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eq v2, v0, :cond_4e

    move-object v2, v1

    :cond_4e
    if-ne v2, v0, :cond_4f

    move-object v13, v0

    goto :goto_2a

    :catchall_5
    move-exception v0

    iget-object v2, v2, Lm7l;->g:Ljava/lang/String;

    const-string v3, "fail"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_29
    move-object v13, v1

    :goto_2a
    return-object v13

    :catch_2
    move-exception v0

    throw v0

    :pswitch_1a
    move-object v8, v13

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Ldqk;->f:Z

    if-eqz v1, :cond_51

    if-ne v1, v6, :cond_50

    iget-object v0, v5, Ldqk;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt4l;

    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lt4l;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_2b

    :cond_50
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_2d

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v1, Lt4l;

    :try_start_d
    iget-object v2, v1, Lt4l;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladl;

    sget-object v3, Lu11;->g:Ljava/util/List;

    iput-object v1, v5, Ldqk;->g:Ljava/lang/Object;

    iput-object v1, v5, Ldqk;->h:Ljava/lang/Object;

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-virtual {v2, v3, v5}, Ladl;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_52

    move-object v13, v0

    goto :goto_2d

    :cond_52
    move-object v0, v1

    :goto_2b
    iget-object v2, v0, Lt4l;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwii;

    sget-object v3, Lp60;->f:Lp60;

    iget-object v2, v2, Lwii;->a:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh70;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh70;->b(Ljava/util/Set;)V

    iget-object v0, v0, Lt4l;->k:Ljava/lang/String;

    const-string v2, "assetsSync: queued on api"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_2c

    :catchall_6
    move-exception v0

    iget-object v1, v1, Lt4l;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_53

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_53

    const-string v4, "assetsSync: failed request"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    :goto_2c
    sget-object v13, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v13

    :catch_3
    move-exception v0

    throw v0

    :pswitch_1b
    move-object v8, v13

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v5, Ldqk;->g:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lws3;

    iget-object v2, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v2, Ly0l;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, v5, Ldqk;->f:Z

    if-eqz v7, :cond_55

    if-ne v7, v6, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2e

    :cond_54
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v13, v8

    goto/16 :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v10, :cond_56

    move-object v13, v0

    goto/16 :goto_2f

    :cond_56
    iget-object v4, v2, Ly0l;->c:Lo3k;

    new-instance v7, Lm71;

    invoke-direct {v7, v4, v1}, Lm71;-><init>(Lhi8;B)V

    iput-boolean v6, v5, Ldqk;->f:Z

    invoke-static {v7, v5}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    move-object v13, v3

    goto/16 :goto_2f

    :cond_57
    :goto_2e
    move-object v14, v1

    check-cast v14, Lzo3;

    new-instance v11, Ll1l;

    sget-object v1, Ly0l;->I:[Ljqa;

    iget-object v1, v2, Ly0l;->k:Lvsa;

    iget-object v3, v2, Lh7n;->b:Lcy5;

    iget-object v4, v2, Ly0l;->n:Lvsa;

    iget-object v6, v2, Ly0l;->p:Lvsa;

    iget-object v7, v2, Ly0l;->j:Lvsa;

    iget-object v8, v2, Ly0l;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lk5e;

    iget-object v1, v2, Ly0l;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lht4;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lemi;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lffe;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lhag;

    iget-object v1, v2, Ly0l;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lr4j;

    iget-object v1, v2, Ly0l;->e:Lvsa;

    iget-object v9, v2, Lh7n;->b:Lcy5;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v19

    check-cast v21, Lgal;

    move-object/from16 v23, v0

    iget-object v0, v2, Ly0l;->i:Lxi1;

    move-object/from16 v19, v1

    new-instance v1, Lyc1;

    invoke-direct {v1, v3, v0}, Lyc1;-><init>(Lcy5;Lxi1;)V

    move-object/from16 v22, v1

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v22}, Ll1l;-><init>(Lk5e;Lht4;Lzo3;Lemi;Lffe;Lhag;Lr4j;Lvsa;Lcy5;Lgal;Lyc1;)V

    move-object v0, v11

    new-instance v1, Loem;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgal;

    iget-object v11, v2, Ly0l;->m:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgp5;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lgal;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lemi;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lffe;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lhag;

    iget-object v4, v2, Ly0l;->e:Lvsa;

    move-object v6, v9

    new-instance v9, Ljfn;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Ljfn;-><init>(Lws3;Lgp5;Lgal;Lemi;Lffe;Lhag;Lvsa;Lcy5;)V

    invoke-direct {v1, v10, v6, v0, v9}, Loem;-><init>(Lws3;Lgal;Ll1l;Ljfn;)V

    new-instance v3, Lu1e;

    iget-object v4, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v10, v8, v5}, Lu1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v2, Ly0l;->F:Lws3;

    iput-object v0, v2, Ly0l;->D:Ll1l;

    iput-object v1, v2, Ly0l;->E:Loem;

    iput-object v3, v2, Ly0l;->G:Lu1e;

    move-object/from16 v13, v23

    :goto_2f
    return-object v13

    :pswitch_1c
    move-object v8, v13

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v0, v5, Ldqk;->f:Z

    if-eqz v0, :cond_59

    if-ne v0, v6, :cond_58

    :try_start_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_30

    :cond_58
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_33

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lgqk;

    iget-object v1, v5, Ldqk;->h:Ljava/lang/Object;

    check-cast v1, Lkok;

    iget-object v2, v5, Ldqk;->i:Ljava/lang/Object;

    check-cast v2, Lo87;

    :try_start_f
    iget-object v3, v0, Lgqk;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxqk;

    iget-wide v10, v2, Lo87;->a:J

    iget-object v4, v0, Lgqk;->c:Lw3b;

    iput-boolean v6, v5, Ldqk;->f:Z

    move-object v0, v3

    move-wide v2, v10

    invoke-virtual/range {v0 .. v5}, Lxqk;->a(Lkok;JLw3b;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-ne v0, v9, :cond_5a

    move-object v13, v9

    goto :goto_33

    :cond_5a
    :goto_30
    move-object v1, v7

    goto :goto_31

    :catchall_7
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_31
    iget-object v0, v5, Ldqk;->g:Ljava/lang/Object;

    check-cast v0, Lgqk;

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_5b

    iget-object v0, v0, Lgqk;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5c

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const-string v4, "Retry error "

    invoke-static {v4, v1}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_5b
    throw v1

    :cond_5c
    :goto_32
    move-object v13, v7

    :goto_33
    return-object v13

    :catch_4
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
