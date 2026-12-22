.class public final Lkxf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld77;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lkxf;->e:B

    .line 21
    iput-object p1, p0, Lkxf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lfad;[JLjava/lang/Long;Lw16;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lkxf;->e:B

    .line 17
    iput-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkxf;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkxf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lkxf;->e:B

    iput-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkxf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p7, p0, Lkxf;->e:B

    iput-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkxf;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkxf;->i:Ljava/lang/Object;

    iput-object p4, p0, Lkxf;->j:Ljava/lang/Object;

    iput-object p5, p0, Lkxf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lkxf;->e:B

    iput-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lkxf;->i:Ljava/lang/Object;

    iput-object p3, p0, Lkxf;->j:Ljava/lang/Object;

    iput-object p4, p0, Lkxf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lkxf;->e:B

    iput-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkxf;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkxf;->i:Ljava/lang/Object;

    iput-object p5, p0, Lkxf;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lbej;

    iget-object v1, v0, Lbej;->H:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-boolean v3, p0, Lkxf;->f:Z

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v3, p0, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Lbej;

    iget-object p0, p0, Lkxf;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbej;->Z:[Lpwa;

    iget-object p1, v0, Lbej;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v3, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_1
    iget-object v7, v0, Lbej;->w:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxa6;

    iput-object v2, p0, Lkxf;->g:Ljava/lang/Object;

    iput-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    iput-object v0, p0, Lkxf;->i:Ljava/lang/Object;

    iput-boolean v6, p0, Lkxf;->f:Z

    invoke-virtual {v7, p1, v3, p0}, Lxa6;->c(Ljava/io/File;Landroid/net/Uri;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, La86;->a:La86;

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object p0, p1

    move-object v3, v0

    :goto_0
    :try_start_2
    iget-object p1, v3, Lbej;->B:Lly7;

    new-instance v3, Lwij;

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v6, p0}, Lwij;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "failed to copy picked image, e:"

    invoke-static {p1, v2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Lbej;->B:Lly7;

    new-instance p1, Lcjj;

    const v0, 0x7f110858

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0808bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcjj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lkxf;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lw2n;->f:Ljava/lang/String;

    iget-object v2, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast v2, Lg2n;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start new job "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    check-cast p1, Lw2n;

    iget-object v2, p0, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lf2n;

    iget-object v5, p0, Lkxf;->i:Ljava/lang/Object;

    check-cast v5, Lbdh;

    iget-object v6, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v6, Ldle;

    iput-boolean v4, p0, Lkxf;->f:Z

    invoke-virtual {p1, v2, v5, v6, p0}, Lw2n;->c(Lf2n;Lbdh;Ldle;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lf2n;

    sget-object v1, Lw2n;->f:Ljava/lang/String;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Lg2n;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "finished job "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v1, v0, Lhzg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-boolean v3, p0, Lkxf;->f:Z

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v3, p0, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Lhzg;

    iget-object p0, p0, Lkxf;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lhzg;->t1:[Lpwa;

    iget-object p1, v0, Lhzg;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v3, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_1
    iget-object v7, v0, Lhzg;->u:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxa6;

    iput-object v2, p0, Lkxf;->g:Ljava/lang/Object;

    iput-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    iput-object v0, p0, Lkxf;->i:Ljava/lang/Object;

    iput-boolean v6, p0, Lkxf;->f:Z

    invoke-virtual {v7, p1, v3, p0}, Lxa6;->c(Ljava/io/File;Landroid/net/Uri;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, La86;->a:La86;

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object p0, p1

    move-object v3, v0

    :goto_0
    :try_start_2
    iget-object p1, v3, Lhzg;->H:Lly7;

    new-instance v3, Lxvg;

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v6, p0}, Lxvg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "failed to copy picked image, e:"

    invoke-static {p1, v2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Lhzg;->G:Lly7;

    new-instance p1, Lsyg;

    const v0, 0x7f0808bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f110a7e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v2, v0, v1}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkxf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrn2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkxf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkxf;

    invoke-virtual {p0, v1}, Lkxf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lkxf;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkxf;

    iget-object p2, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lc1o;

    iget-object p2, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p2, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, [B

    iget-object p2, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x15

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v1

    :pswitch_0
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object p2, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast p2, Lv7n;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v0, 0x14

    invoke-direct {p1, p2, p0, v8, v0}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    return-object p1

    :pswitch_1
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw2n;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf2n;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbdh;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldle;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lg2n;

    const/16 v9, 0x13

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_2
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lbej;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, v8, v1}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    iput-object p2, p1, Lkxf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, v8, v1}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    iput-object p2, p1, Lkxf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lmsg;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, v8, v1}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    iput-object p2, p1, Lkxf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lime;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljs3;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyic;

    move-object v7, v8

    const/16 v8, 0xf

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v2, Lkxf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object p2, p0, Lkxf;->i:Ljava/lang/Object;

    check-cast p2, Lfad;

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, [J

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-direct {p1, p2, v0, p0, v8}, Lkxf;-><init>(Lfad;[JLjava/lang/Long;Lw16;)V

    return-object p1

    :pswitch_7
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object v3, p0, Lkxf;->g:Ljava/lang/Object;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lz76;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfad;

    iget-object p0, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    move-object v4, v8

    const/16 v8, 0xd

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_8
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lizc;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqk1;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnk1;

    const/16 v9, 0xc

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_9
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lxzb;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/graphics/Rect;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsb6;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwz;

    const/16 v9, 0xb

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_a
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lxoa;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv59;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lj69;

    move-object v7, v8

    const/16 v8, 0xa

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v2, Lkxf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Libk;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyt2;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxoa;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Laab;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/UUID;

    const/16 v9, 0x9

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_c
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnr8;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbld;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbld;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Set;

    const/16 v9, 0x8

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_d
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Ld77;

    invoke-direct {p1, p0, v8}, Lkxf;-><init>(Ld77;Lw16;)V

    iput-object p2, p1, Lkxf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lauk;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ly3k;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Liu6;

    move-object v7, v8

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, v2, Lkxf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_f
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Liu6;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq5k;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lauk;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnmg;

    const/4 v9, 0x5

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_10
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object p2, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast p2, Lqb6;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapicker/crop/UndoStackEntry;

    const/4 v0, 0x4

    invoke-direct {p1, p2, p0, v8, v0}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    return-object p1

    :pswitch_11
    move-object v8, p1

    new-instance p1, Lkxf;

    iget-object v0, p0, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lyl4;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v8, v1}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    iput-object p2, p1, Lkxf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ltb2;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg6j;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v8

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v2, Lkxf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_13
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object p1, p0, Lkxf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lbq1;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lio2;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwy2;

    iget-object p1, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkp1;

    iget-object p0, p0, Lkxf;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxy2;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_14
    move-object v8, p1

    new-instance v2, Lkxf;

    iget-object v3, p0, Lkxf;->g:Ljava/lang/Object;

    iget-object p1, p0, Lkxf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnxf;

    iget-object p1, p0, Lkxf;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljs3;

    iget-object p0, p0, Lkxf;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwkd;

    move-object v4, v8

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkxf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    move-object/from16 v6, p0

    iget-byte v0, v6, Lkxf;->e:B

    const/4 v1, 0x0

    const v2, 0x7f0808bd

    const-string v3, "failed to copy picked image, e:"

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v0, v6, Lkxf;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v1

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object v3, v0, Lc1o;->J:Lrsa;

    iget-object v0, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v7, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-boolean v5, v6, Lkxf;->f:Z

    iget-object v5, v3, Lrsa;->f:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lysa;

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh3o;->Companion:Lf3o;

    invoke-virtual {v10}, Lf3o;->serializer()Lqwa;

    move-result-object v10

    check-cast v10, Lqwa;

    invoke-virtual {v5, v10, v0}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v10, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "json parse error"

    invoke-static {v5, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_0
    check-cast v0, Lh3o;

    if-nez v0, :cond_4

    const-class v0, Lrsa;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Early return in resolveShare cuz of this.json"

    invoke-static {v0, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    new-instance v9, Lt2o;

    invoke-direct {v9, v4, v7, v8}, Lt2o;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v3, Lrsa;->g:Ljava/lang/Object;

    check-cast v3, Lgi1;

    new-instance v4, Lnsa;

    invoke-direct {v4, v0, v9}, Lnsa;-><init>(Lh3o;Lt2o;)V

    invoke-interface {v3, v6, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_1
    if-ne v0, v2, :cond_0

    move-object v9, v2

    :goto_2
    return-object v9

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lkxf;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    iget-object v0, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v1, Lv7n;

    iget-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v1, Lv7n;

    iget-object v2, v1, Lv7n;->d:Lamd;

    iget-object v3, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    iput-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    iput-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-virtual {v2, v6, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_3
    :try_start_1
    iget-object v1, v1, Lv7n;->e:La50;

    new-instance v3, Li7n;

    invoke-direct {v3, v0}, Li7n;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, La50;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v9}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_4
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lkxf;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lkxf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lkxf;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v6, Lkxf;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmsg;

    iget-object v8, v7, Lmsg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v11, v6, Lkxf;->f:Z

    if-eqz v11, :cond_a

    if-ne v11, v5, :cond_9

    iget-object v0, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v0, Lmsg;

    iget-object v4, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lmsg;->r:[Lpwa;

    iget-object v4, v7, Lmsg;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj8;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v11, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    :try_start_3
    iget-object v12, v7, Lmsg;->i:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxa6;

    iput-object v10, v6, Lkxf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lkxf;->h:Ljava/lang/Object;

    iput-object v7, v6, Lkxf;->i:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-virtual {v12, v4, v11, v6}, Lxa6;->c(Ljava/io/File;Landroid/net/Uri;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b

    move-object v9, v0

    goto :goto_7

    :cond_b
    move-object v0, v7

    :goto_5
    iget-object v0, v0, Lmsg;->n:Lly7;

    new-instance v5, Ljrg;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Ljrg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, Lmsg;->o:Lly7;

    new-instance v3, Lgsg;

    const v4, 0x7f1107ad

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v1

    :goto_7
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_5
    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v6, Lkxf;->f:Z

    if-eqz v2, :cond_e

    if-ne v2, v5, :cond_d

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :cond_d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lime;

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Ljs3;

    iget-object v4, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v4, Lyic;

    :try_start_5
    iget-object v2, v2, Lime;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6e;

    iput-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-interface {v2, v3, v4, v6}, Lg6e;->c(Ljs3;Lyic;Lkxf;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v0, :cond_f

    move-object v9, v0

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "failed to save socket delivery"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    iget-object v0, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v0, Lime;

    iget-object v1, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v1, v1, Liw3;->a:J

    iget-object v3, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lime;->d(JLjava/lang/String;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_9
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_6
    const-string v0, "success CONTACT_INFO request: "

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lkxf;->f:Z

    const/16 v3, 0x3f

    const-string v7, "MissedContactsController"

    if-eqz v2, :cond_11

    if-ne v2, v5, :cond_10

    iget-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, [J

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_a

    :cond_10
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v2, Lfad;

    iget-object v4, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v8, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    :try_start_7
    iget-object v2, v2, Lfad;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v10, Lru3;

    invoke-direct {v10, v4, v8}, Lru3;-><init>([JLjava/lang/Long;)V

    iput-object v4, v6, Lkxf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lkxf;->h:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-static {v2, v10, v6}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v2, v1, :cond_12

    move-object v9, v1

    goto :goto_c

    :cond_12
    move-object v1, v4

    :goto_a
    :try_start_8
    move-object v5, v2

    check-cast v5, Llu5;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_13

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v4, v3}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v7, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_13
    move-object v9, v2

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v4

    :goto_b
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v1, v3}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fail to fetch contact info "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v7, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_c
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lkxf;->f:Z

    if-eqz v1, :cond_16

    if-ne v1, v5, :cond_15

    iget-object v0, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_15
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static {v2}, Lhco;->u(Lz76;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v10

    iget-object v1, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lfad;

    iget-object v1, v6, Lkxf;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/Long;

    iput-object v10, v6, Lkxf;->k:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    new-instance v7, Lgd0;

    const/4 v9, 0x0

    const/16 v8, 0xd

    invoke-direct/range {v7 .. v12}, Lgd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v9, v0

    goto :goto_e

    :cond_17
    move-object v0, v10

    :goto_d
    new-instance v9, Lb5f;

    invoke-direct {v9, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    return-object v9

    :pswitch_8
    sget-object v7, La86;->a:La86;

    iget-boolean v0, v6, Lkxf;->f:Z

    if-eqz v0, :cond_19

    if-ne v0, v5, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    iget-object v0, v0, Lizc;->p:Ln2j;

    iget-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v4, Lqk1;

    iget-object v8, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v8, Lnk1;

    iput-boolean v5, v6, Lkxf;->f:Z

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Ln2j;->a(JLjava/lang/String;Lqk1;Lnk1;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    move-object v9, v7

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v9, Lpem;->a:Lpem;

    :goto_10
    return-object v9

    :pswitch_9
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lkxf;->f:Z

    if-eqz v2, :cond_1d

    if-ne v2, v5, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1b
    :goto_11
    move-object v9, v0

    goto/16 :goto_13

    :cond_1c
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lxzb;

    invoke-virtual {v2}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    iget-object v1, v1, Lxzb;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1b

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "onCropSuccess: null id situation"

    invoke-virtual {v2, v3, v1, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1e
    iget-object v3, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_1b

    iget-object v4, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v4, Lxzb;

    invoke-virtual {v4}, Lxzb;->j1()Lgbb;

    move-result-object v4

    iget-object v4, v4, Lgbb;->a:Lqyi;

    invoke-virtual {v4, v2}, Lqyi;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->c()Lpom;

    move-result-object v4

    goto :goto_12

    :cond_1f
    new-instance v4, Lpom;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_12
    iget-object v7, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v7, Lsb6;

    iget-object v7, v7, Lsb6;->b:Landroid/graphics/RectF;

    iget-object v8, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iput-object v8, v4, Lpom;->a:Ljava/lang/Object;

    iput-object v8, v4, Lpom;->b:Ljava/lang/Object;

    new-instance v13, Lone/me/image/crop/model/CropState;

    iget-object v8, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    div-int/2addr v8, v3

    int-to-float v3, v8

    iget-object v8, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v8, Lsb6;

    iget-object v8, v8, Lsb6;->a:[F

    invoke-direct {v13, v7, v3, v8}, Lone/me/image/crop/model/CropState;-><init>(Landroid/graphics/RectF;F[F)V

    iput-object v13, v4, Lpom;->c:Ljava/lang/Object;

    new-instance v10, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v3, v4, Lpom;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/net/Uri;

    iget-object v3, v4, Lpom;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Landroid/net/Uri;

    iget-object v3, v4, Lpom;->d:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lone/me/photoeditor/state/EditorState;

    iget-object v3, v4, Lpom;->e:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Landroid/net/Uri;

    invoke-direct/range {v10 .. v15}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lone/me/image/crop/model/CropState;Lone/me/photoeditor/state/EditorState;Landroid/net/Uri;)V

    iget-object v3, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v3, Lxzb;

    invoke-virtual {v3}, Lxzb;->j1()Lgbb;

    move-result-object v3

    iget-object v3, v3, Lgbb;->a:Lqyi;

    invoke-virtual {v3, v10, v2}, Lqyi;->r(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    iget-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lxzb;

    iget-object v2, v2, Lxzb;->w:Lly7;

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lxzb;

    invoke-virtual {v2}, Lxzb;->g1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    new-instance v3, Lrm7;

    iget-object v4, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v4, Lwz;

    invoke-direct {v3, v4, v9, v5}, Lrm7;-><init>(Lwz;Lw16;B)V

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-static {v2, v3, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    move-object v9, v1

    :goto_13
    return-object v9

    :pswitch_a
    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Lrn2;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lkxf;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v5, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_14

    :cond_20
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lxoa;

    iget-object v2, v2, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lko2;

    invoke-direct {v4, v3}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnoa;

    if-eqz v2, :cond_23

    iget-object v3, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v3, Lv59;

    invoke-interface {v3, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v2, Lj69;

    iput-object v9, v6, Lkxf;->g:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-interface {v2, v0, v6}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v9, v1

    goto :goto_15

    :cond_22
    :goto_14
    move-object v9, v0

    check-cast v9, Lzw1;

    :cond_23
    :goto_15
    return-object v9

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lkxf;->f:Z

    if-eqz v1, :cond_25

    if-ne v1, v5, :cond_24

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v1, Libk;

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lyt2;

    new-instance v7, Lc68;

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lxoa;

    iget-object v3, v6, Lkxf;->j:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Laab;

    iget-object v3, v6, Lkxf;->k:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/util/UUID;

    const/4 v9, 0x0

    const/4 v8, 0x6

    invoke-direct/range {v7 .. v12}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-static {v1, v2, v7, v6}, Lw6p;->g(Libk;Lyt2;Lc68;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v9, v0

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v9, Lpem;->a:Lpem;

    :goto_17
    return-object v9

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lkxf;->f:Z

    if-eqz v1, :cond_28

    if-ne v1, v5, :cond_27

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_27
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v1, Lnr8;

    iget-object v1, v1, Lnr8;->a:Ljava/lang/String;

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Lbld;

    iget-object v4, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v4, Lbld;

    iget-object v7, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_2a

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v8, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-static {}, Lv5p;->a()Z

    move-result v11

    if-nez v11, :cond_29

    const-string v2, "*****"

    :cond_29
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Creating custom folder with title="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", included="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", excluded="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " filters:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v10, v1, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    new-instance v11, Llw8;

    iget-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v1, Lnr8;

    iget-object v1, v1, Lnr8;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lbld;

    iget-object v1, v6, Lkxf;->j:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lbld;

    iget-object v1, v6, Lkxf;->k:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/Set;

    const/16 v18, 0x0

    const/16 v19, 0xa4

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v19}, Llw8;-><init>(Ljava/lang/String;Ljava/lang/String;Lbld;Lbld;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v1, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v1, Lnr8;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-virtual {v1, v11, v6}, Lnr8;->a(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v9, v0

    goto :goto_19

    :cond_2b
    :goto_18
    sget-object v9, Lpem;->a:Lpem;

    :goto_19
    return-object v9

    :pswitch_d
    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v6, Lkxf;->f:Z

    if-eqz v3, :cond_2d

    if-ne v3, v5, :cond_2c

    iget-object v0, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p1

    goto :goto_1c

    :cond_2c
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Llia;

    const/4 v4, 0x6

    invoke-direct {v3, v5, v4, v5}, Ljia;-><init>(III)V

    iget-object v4, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v4, Ld77;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    move-object v10, v3

    check-cast v10, Lkia;

    iget-boolean v11, v10, Lkia;->c:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v10}, Lkia;->nextInt()I

    move-result v10

    iget-object v11, v4, Ld77;->e:Lp76;

    new-instance v12, Lbnf;

    const/4 v13, 0x5

    invoke-direct {v12, v10, v4, v9, v13}, Lbnf;-><init>(ILjava/lang/Object;Lw16;B)V

    const/4 v10, 0x2

    invoke-static {v0, v11, v1, v12, v10}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw6;

    iput-object v9, v6, Lkxf;->g:Ljava/lang/Object;

    iput-object v0, v6, Lkxf;->h:Ljava/lang/Object;

    iput-object v1, v6, Lkxf;->i:Ljava/lang/Object;

    iput-object v0, v6, Lkxf;->j:Ljava/lang/Object;

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-interface {v3, v6}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2f

    move-object v9, v2

    goto :goto_1f

    :cond_2f
    move-object v4, v1

    move-object v1, v0

    :goto_1c
    check-cast v3, Lb5f;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v1, v4

    goto :goto_1b

    :cond_30
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5f;

    iget-object v3, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Lvbm;

    if-eqz v2, :cond_32

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lb5f;

    invoke-direct {v3, v4, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_32
    move-object v3, v9

    :goto_1e
    if-eqz v3, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-static {v1}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    :goto_1f
    return-object v9

    :pswitch_e
    iget-object v0, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    iget-object v0, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v0, Liu6;

    iget-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v1, Lauk;

    iget-wide v2, v1, Lauk;->l:J

    iget-object v7, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v7, Lw16;

    check-cast v7, Lnmg;

    sget-object v8, La86;->a:La86;

    iget-boolean v10, v6, Lkxf;->f:Z

    if-eqz v10, :cond_35

    if-ne v10, v5, :cond_34

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_34
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v10, Lb3l;

    iget-object v4, v1, Lauk;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-wide v12, v1, Lauk;->k:J

    const/16 v4, 0x20

    move-object/from16 p1, v10

    shr-long v9, v2, v4

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-boolean v2, v1, Lauk;->m:Z

    iget v3, v1, Lauk;->f:I

    iget v9, v1, Lauk;->g:I

    iget-object v10, v1, Lauk;->h:Ly8c;

    iget-object v5, v6, Lkxf;->j:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Ly3k;

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v14

    move-object/from16 v10, p1

    move v14, v4

    invoke-direct/range {v10 .. v21}, Lb3l;-><init>(Landroid/net/Uri;JFFZLjava/util/List;IILy8c;Ly3k;)V

    move-object/from16 v14, v17

    iget-object v2, v0, Liu6;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr5k;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v10, v4}, Lr5k;-><init>(Ls5k;Lb3l;Lw16;)V

    invoke-static {v3}, Ls25;->j(Lj69;)Lem3;

    move-result-object v2

    new-instance v10, Lu42;

    const/4 v15, 0x3

    move-object v12, v0

    move-object v13, v1

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lu42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v6, Lkxf;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lkxf;->f:Z

    invoke-virtual {v2, v10, v6}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_36

    move-object v9, v8

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v9, Lpem;->a:Lpem;

    :goto_21
    return-object v9

    :pswitch_f
    move v0, v5

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lkxf;->f:Z

    if-eqz v2, :cond_38

    if-ne v2, v0, :cond_37

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_22

    :cond_37
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Liu6;

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lq5k;

    check-cast v2, Ln5k;

    iget-object v2, v2, Ln5k;->a:Lc3l;

    iget-object v2, v2, Lc3l;->a:Landroid/graphics/Bitmap;

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v3, Lauk;

    iget-object v4, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-virtual {v0, v2, v3, v4, v6}, Liu6;->d(Landroid/graphics/Bitmap;Lauk;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    move-object v9, v1

    goto :goto_23

    :cond_39
    :goto_22
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_3a

    iget-object v1, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v1, Lnmg;

    new-instance v2, Lsuk;

    invoke-direct {v2, v0}, Lsuk;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    sget-object v9, Lpem;->a:Lpem;

    :goto_23
    return-object v9

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lkxf;->f:Z

    if-eqz v1, :cond_3c

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3b

    iget-object v0, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapicker/crop/UndoStackEntry;

    iget-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v1, Lqb6;

    iget-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v2, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3b
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_25

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v1, Lqb6;

    iget-object v2, v1, Lqb6;->u:Lamd;

    iget-object v3, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v3, Lone/me/mediapicker/crop/UndoStackEntry;

    iput-object v2, v6, Lkxf;->g:Ljava/lang/Object;

    iput-object v1, v6, Lkxf;->h:Ljava/lang/Object;

    iput-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lkxf;->f:Z

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3d

    move-object v9, v0

    goto :goto_25

    :cond_3d
    move-object v0, v3

    :goto_24
    :try_start_9
    iget-object v3, v1, Lqb6;->y:La50;

    invoke-virtual {v3, v0}, La50;->addLast(Ljava/lang/Object;)V

    iget v0, v3, La50;->c:I

    const/16 v4, 0x32

    if-le v0, v4, :cond_3e

    invoke-virtual {v3}, La50;->removeFirst()Ljava/lang/Object;

    :cond_3e
    iget-object v0, v1, Lqb6;->A:Llbk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-virtual {v2, v4}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_25
    return-object v9

    :goto_26
    const/4 v4, 0x0

    goto :goto_27

    :catchall_5
    move-exception v0

    goto :goto_26

    :goto_27
    invoke-virtual {v2, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_11
    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v7, v6, Lkxf;->f:Z

    if-eqz v7, :cond_40

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3f

    iget-object v0, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v0, Lyl4;

    iget-object v4, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_28

    :cond_3f
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v4, Lyl4;

    sget-object v7, Lyl4;->A:[Lpwa;

    iget-object v4, v4, Lyl4;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj8;

    iget-object v7, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v7, Lyl4;

    iget-object v7, v7, Lyl4;->x:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v7, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v7, Lyl4;

    iget-object v8, v6, Lkxf;->k:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    :try_start_b
    iget-object v9, v7, Lyl4;->n:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxa6;

    iput-object v5, v6, Lkxf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lkxf;->h:Ljava/lang/Object;

    iput-object v7, v6, Lkxf;->i:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-boolean v10, v6, Lkxf;->f:Z

    invoke-virtual {v9, v4, v8, v6}, Lxa6;->c(Ljava/io/File;Landroid/net/Uri;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_41

    move-object v9, v0

    goto :goto_2a

    :cond_41
    move-object v0, v7

    :goto_28
    iget-object v0, v0, Lyl4;->r:Lly7;

    new-instance v7, Lil4;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Lil4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v4, v1

    goto :goto_29

    :catchall_6
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    iget-object v0, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lyl4;

    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_42

    const/4 v9, 0x0

    iput-object v9, v0, Lyl4;->x:Ljava/lang/String;

    iget-object v0, v0, Lyl4;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    const v6, 0x7f11024c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v6}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v6, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v6}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    move-object v9, v1

    :goto_2a
    return-object v9

    :catch_4
    move-exception v0

    throw v0

    :pswitch_12
    iget-object v0, v6, Lkxf;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ltb2;

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v6, Lkxf;->f:Z

    if-eqz v3, :cond_44

    const/4 v5, 0x1

    if-ne v3, v5, :cond_43

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2b

    :cond_43
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_44
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lqwd;->b:Lqwd;

    iget-object v4, v13, Ltb2;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v10, Ls90;

    iget-object v4, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v4, v6, Lkxf;->j:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lg6j;

    const/4 v12, 0x0

    const/16 v11, 0xa

    invoke-direct/range {v10 .. v15}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lkxf;->f:Z

    invoke-static {v3, v10, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_45

    move-object v9, v2

    goto :goto_2c

    :cond_45
    :goto_2b
    check-cast v3, Lw5i;

    iget-object v2, v3, Lw5i;->a:Ljava/lang/Object;

    iput-boolean v1, v13, Ltb2;->o:Z

    iget-object v3, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v6, Lkxf;->k:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    instance-of v3, v2, Lu5i;

    if-nez v3, :cond_47

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_46

    const/4 v1, 0x1

    :cond_46
    iget-object v4, v13, Ltb2;->d:Log2;

    new-instance v10, Lkb2;

    invoke-direct {v10, v13, v5, v1, v8}, Lkb2;-><init>(Ltb2;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    :cond_47
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to send call link before joining the call"

    invoke-static {v0, v2, v1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, Ltb2;->s:Lly7;

    new-instance v1, Le82;

    const v2, 0x7f110144

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Le82;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_48
    sget-object v9, Lpem;->a:Lpem;

    :goto_2c
    return-object v9

    :pswitch_13
    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    check-cast v0, Lbq1;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lkxf;->f:Z

    if-eqz v2, :cond_4a

    const/4 v5, 0x1

    if-ne v2, v5, :cond_49

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2d

    :cond_49
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_2d

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lio2;

    iget-object v3, v0, Lbq1;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp6;

    iget-object v3, v3, Lmp6;->t:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4b

    invoke-virtual {v0}, Lbq1;->c1()Lio2;

    move-result-object v3

    if-ne v3, v2, :cond_4b

    iget-object v2, v0, Lbq1;->l:Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lbq1;->d1(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v6, Lkxf;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lwy2;

    iget-object v0, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v0, Lkp1;

    iget-object v11, v0, Lkp1;->b:Lxsm;

    new-instance v12, Lbe;

    iget-object v0, v6, Lkxf;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lxy2;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x0

    const-class v15, Lxy2;

    const-string v16, "onMissed"

    const-string v17, "onMissed()V"

    invoke-direct/range {v12 .. v19}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Lkxf;->f:Z

    iget-object v0, v10, Lwy2;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v7, Lycn;

    const/4 v9, 0x0

    const/16 v8, 0x13

    invoke-direct/range {v7 .. v12}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    move-object v0, v1

    goto :goto_2d

    :cond_4b
    sget-object v0, Lfz2;->f:Lfz2;

    :cond_4c
    :goto_2d
    return-object v0

    :pswitch_14
    sget-object v10, La86;->a:La86;

    iget-boolean v0, v6, Lkxf;->f:Z

    if-eqz v0, :cond_4e

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4d

    iget-object v0, v6, Lkxf;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyic;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v9, p1

    goto :goto_2f

    :cond_4d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lkxf;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyic;

    :try_start_d
    iget-object v0, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v0, Lnxf;

    iget-object v0, v0, Lnxf;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehe;

    iget-object v2, v6, Lkxf;->i:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v3, v6, Lkxf;->j:Ljava/lang/Object;

    check-cast v3, Lwkd;

    iput-object v1, v6, Lkxf;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lkxf;->f:Z
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object/from16 v7, p0

    :try_start_e
    invoke-static/range {v0 .. v8}, Lehe;->q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-ne v0, v10, :cond_4f

    move-object v9, v10

    goto :goto_2f

    :cond_4f
    move-object v9, v0

    goto :goto_2f

    :catchall_7
    move-exception v0

    move-object v6, v7

    goto :goto_2e

    :catchall_8
    move-exception v0

    :goto_2e
    iget-object v2, v6, Lkxf;->h:Ljava/lang/Object;

    check-cast v2, Lnxf;

    iget-object v2, v2, Lnxf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lexf;

    invoke-direct {v3, v1, v0}, Lexf;-><init>(Lyic;Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_50

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_50

    iget-wide v5, v1, Ll31;->a:J

    const-string v1, "toHistoryItems: fail to map pinned message "

    invoke-static {v5, v6, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :goto_2f
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
