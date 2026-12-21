.class public final Lwn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final a:Lice;

.field public final b:Lw3b;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lr7l;

.field public final m:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lice;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lwn9;->a:Lice;

    iput-object p11, p0, Lwn9;->b:Lw3b;

    iput-object p3, p0, Lwn9;->c:Lvsa;

    iput-object p4, p0, Lwn9;->d:Lvsa;

    iput-object p5, p0, Lwn9;->e:Lvsa;

    iput-object p2, p0, Lwn9;->f:Lvsa;

    iput-object p6, p0, Lwn9;->g:Lvsa;

    iput-object p1, p0, Lwn9;->h:Lvsa;

    iput-object p7, p0, Lwn9;->i:Lvsa;

    iput-object p8, p0, Lwn9;->j:Lvsa;

    iput-object p9, p0, Lwn9;->k:Lvsa;

    new-instance p1, Ld2;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwn9;->l:Lr7l;

    new-instance p1, Lgq8;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lgq8;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwn9;->m:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwn9;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    iget-object v0, v0, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->G4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x122

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwn9;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    new-instance v1, Lun9;

    invoke-direct {v1, p0}, Lun9;-><init>(Lwn9;)V

    invoke-virtual {v0, v1}, Lj6i;->e(Lz00;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvn9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvn9;

    iget v1, v0, Lvn9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvn9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvn9;

    invoke-direct {v0, p0, p2}, Lvn9;-><init>(Lwn9;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lvn9;->e:Ljava/lang/Object;

    iget p2, v0, Lvn9;->g:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    iget-object p1, v0, Lvn9;->d:Lwmh;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p0

    :try_start_1
    new-instance p2, Ljava/net/Socket;

    invoke-direct {p2}, Ljava/net/Socket;-><init>()V

    iput-object p2, p0, Lwmh;->a:Ljava/lang/Object;

    new-instance p2, Lmn9;

    invoke-direct {p2, p1, p0, v1}, Lmn9;-><init>(Ljava/lang/String;Lwmh;B)V

    iput-object p0, v0, Lvn9;->d:Lwmh;

    iput v1, v0, Lvn9;->g:I

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, p2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    iget-object p0, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :goto_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_8

    :goto_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_6

    :goto_4
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_2
    move-object p1, p0

    :catch_3
    :try_start_3
    iget-object p0, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    const/4 v1, 0x0

    :catchall_2
    :cond_5
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_4
    move-exception p1

    goto :goto_3

    :goto_6
    :try_start_4
    throw p0

    :catch_5
    move-exception p1

    goto :goto_4

    :goto_7
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    :goto_8
    :try_start_5
    iget-object p1, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/net/Socket;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_6
    throw p0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwn9;->a()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
