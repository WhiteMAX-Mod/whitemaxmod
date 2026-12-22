.class public final Lfpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc0;
.implements Lz2q;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLr5c;Lbza;Lbza;Lt59;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lfpb;->a:J

    .line 24
    iput-object p3, p0, Lfpb;->e:Ljava/lang/Object;

    .line 25
    iput-object p6, p0, Lfpb;->f:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lfpb;->b:Ljava/lang/Object;

    .line 27
    iput-object p5, p0, Lfpb;->c:Ljava/lang/Object;

    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfpb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lrea;Lbza;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lfpb;->a:J

    const-class p5, Lfpb;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lfpb;->d:Ljava/lang/Object;

    iput-object p1, p0, Lfpb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfpb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfpb;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfpb;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgpp;JLmxp;Ldym;Ldym;Lgfa;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpb;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lfpb;->a:J

    iput-object p4, p0, Lfpb;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfpb;->c:Ljava/lang/Object;

    iput-object p6, p0, Lfpb;->e:Ljava/lang/Object;

    iput-object p7, p0, Lfpb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLbd0;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p4, Llvh;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Llvh;

    iget v2, v1, Llvh;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llvh;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Llvh;

    check-cast p4, Ly16;

    invoke-direct {v1, p0, p4}, Llvh;-><init>(Lfpb;Ly16;)V

    :goto_0
    iget-object p4, v1, Llvh;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Llvh;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Llvh;->e:J

    iget-wide v2, v1, Llvh;->d:J

    iget-object p3, v1, Llvh;->f:Lbd0;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Llvh;->d:J

    iget-object p3, v1, Llvh;->f:Lbd0;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Lfpb;->b:Ljava/lang/Object;

    check-cast p4, Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    iget-wide v7, p0, Lfpb;->a:J

    iput-object p3, v1, Llvh;->f:Lbd0;

    iput-wide p1, v1, Llvh;->d:J

    iput v6, v1, Llvh;->i:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v7, v8, v1}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_4

    :goto_1
    check-cast p4, Ljs3;

    invoke-virtual {p4}, Ljs3;->A()J

    move-result-wide v7

    iget-object p4, p0, Lfpb;->c:Ljava/lang/Object;

    check-cast p4, Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltb9;

    iput-object p3, v1, Llvh;->f:Lbd0;

    iput-wide p1, v1, Llvh;->d:J

    iput-wide v7, v1, Llvh;->e:J

    iput v5, v1, Llvh;->i:I

    invoke-virtual {p4, v7, v8, v1, v6}, Ltb9;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    move-wide v2, p1

    move-wide p1, v7

    :goto_2
    check-cast p4, Ljs3;

    if-nez p4, :cond_6

    iget-object p0, p0, Lfpb;->e:Ljava/lang/Object;

    check-cast p0, Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_9

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "Can\'t get chat by serverId: "

    invoke-static {p1, p2, p4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, Ljs3;->w()J

    move-result-wide v5

    iget-object p0, p0, Lfpb;->e:Ljava/lang/Object;

    check-cast p0, Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_7

    invoke-virtual {p4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Chat exists by serverId: "

    const-string v7, ", try load around with Long.MAX_VALUE, lastMessageTime: "

    invoke-static {p1, p2, v1, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", prevTime: "

    invoke-static {v2, v3, p2, p1}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-wide/16 p0, 0x0

    cmp-long p0, v2, p0

    if-nez p0, :cond_8

    const-wide p0, 0x7fffffffffffffffL

    invoke-virtual {p3, p0, p1}, Lbd0;->p(J)V

    goto :goto_3

    :cond_8
    invoke-virtual {p3, v2, v3}, Lbd0;->p(J)V

    :cond_9
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lfpb;->f:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfpb;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lfpb;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljs3;->D0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lex6;->e:Lex6;

    invoke-virtual {p0, v0}, Ljs3;->r(Lex6;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JLbd0;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2, p4}, Lbd0;->V(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f(Lzc0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfpb;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lfpb;->a:J

    invoke-static {v0, v1, v2, p1}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfpb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zza()Lol;
    .locals 10

    iget-object v0, p0, Lfpb;->d:Ljava/lang/Object;

    check-cast v0, Lgpp;

    iget-wide v1, p0, Lfpb;->a:J

    iget-object v3, p0, Lfpb;->b:Ljava/lang/Object;

    check-cast v3, Lmxp;

    iget-object v4, p0, Lfpb;->c:Ljava/lang/Object;

    check-cast v4, Ldym;

    iget-object v5, p0, Lfpb;->e:Ljava/lang/Object;

    check-cast v5, Ldym;

    iget-object p0, p0, Lfpb;->f:Ljava/lang/Object;

    check-cast p0, Lgfa;

    new-instance v6, Lpom;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lyn6;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lyn6;-><init>(B)V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lyn6;->b:Ljava/lang/Object;

    iput-object v3, v7, Lyn6;->c:Ljava/lang/Object;

    sget-boolean v1, Lgpp;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Lyn6;->d:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, Lyn6;->e:Ljava/lang/Object;

    iput-object v1, v7, Lyn6;->f:Ljava/lang/Object;

    new-instance v1, Lxwp;

    invoke-direct {v1, v7}, Lxwp;-><init>(Lyn6;)V

    iput-object v1, v6, Lpom;->a:Ljava/lang/Object;

    iget-object v1, v0, Lgpp;->d:Lx11;

    invoke-static {v1}, Lw5p;->a(Lx11;)Ln2q;

    move-result-object v1

    iput-object v1, v6, Lpom;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ldym;->e()Ldap;

    move-result-object v1

    iput-object v1, v6, Lpom;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ldym;->e()Ldap;

    move-result-object v1

    iput-object v1, v6, Lpom;->d:Ljava/lang/Object;

    iget v1, p0, Lgfa;->f:I

    sget-object v2, Lgpp;->j:Lq4a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lgfa;->f:I

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v2, v8, :cond_0

    iget-object p0, p0, Lgfa;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_0

    :cond_0
    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_1

    move p0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lgfa;->b()[Landroid/media/Image$Plane;

    move-result-object p0

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    aget-object p0, p0, v7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x2

    :goto_0
    new-instance v2, Lwmh;

    invoke-direct {v2, v5}, Lwmh;-><init>(B)V

    if-eq v1, v8, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    const/16 v3, 0x10

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_2

    sget-object v1, Lswp;->b:Lswp;

    goto :goto_1

    :cond_2
    sget-object v1, Lswp;->d:Lswp;

    goto :goto_1

    :cond_3
    sget-object v1, Lswp;->c:Lswp;

    goto :goto_1

    :cond_4
    sget-object v1, Lswp;->e:Lswp;

    goto :goto_1

    :cond_5
    sget-object v1, Lswp;->f:Lswp;

    goto :goto_1

    :cond_6
    sget-object v1, Lswp;->g:Lswp;

    :goto_1
    iput-object v1, v2, Lwmh;->b:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lwmh;->c:Ljava/lang/Object;

    new-instance p0, Ltwp;

    invoke-direct {p0, v2}, Ltwp;-><init>(Lwmh;)V

    iput-object p0, v6, Lpom;->e:Ljava/lang/Object;

    new-instance p0, Lgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, Lgpp;->i:Z

    if-eqz v0, :cond_7

    sget-object v0, Llxp;->c:Llxp;

    goto :goto_2

    :cond_7
    sget-object v0, Llxp;->b:Llxp;

    :goto_2
    iput-object v0, p0, Lgr;->c:Ljava/lang/Object;

    new-instance v0, Lzxp;

    invoke-direct {v0, v6}, Lzxp;-><init>(Lpom;)V

    iput-object v0, p0, Lgr;->d:Ljava/lang/Object;

    new-instance v0, Lol;

    invoke-direct {v0, p0, v7}, Lol;-><init>(Lgr;I)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    throw p0
.end method
