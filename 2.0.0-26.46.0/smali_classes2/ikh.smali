.class public final Likh;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final e:Ljava/lang/String;

.field public final f:Lggl;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lvw4;Lg2d;Lud5;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Likh;->c:J

    iput-object p3, p0, Likh;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-class p3, Likh;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Likh;->e:Ljava/lang/String;

    new-instance p3, Lsq1;

    invoke-direct {p3, p0, p7, p6, p4}, Lsq1;-><init>(Likh;Lud5;Lg2d;Lbza;)V

    new-instance p7, Lggl;

    invoke-direct {p7, p3}, Lggl;-><init>(Lt59;)V

    iput-object p7, p0, Likh;->f:Lggl;

    new-instance p3, Lpwc;

    const/16 p7, 0xd

    invoke-direct {p3, p6, p0, p4, p7}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p6, Lggl;

    invoke-direct {p6, p3}, Lggl;-><init>(Lt59;)V

    iput-object p6, p0, Likh;->g:Lggl;

    invoke-virtual {p5, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lg81;-><init>(Ldn8;B)V

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    const/4 p3, 0x1

    invoke-static {p3, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide p5

    invoke-static {p2, p5, p6}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    new-instance p2, Ly;

    const/16 p5, 0x1d

    invoke-direct {p2, p5}, Ly;-><init>(B)V

    invoke-static {p1, p2}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object p1

    new-instance p2, Lpzf;

    const/4 p5, 0x0

    const/16 p6, 0x12

    invoke-direct {p2, p0, p5, p6}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p5, p1, p2, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    const-string p2, "reactions:lastReactedMessageId"

    invoke-virtual {p1, p3, p2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    invoke-static {p5, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static d1(Likh;Lone/me/messages/list/loader/MessageModel;I)Ljava/util/List;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p0, p0, Likh;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "message is null"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Likh;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkh;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Likh;->c1()Lgkh;

    move-result-object p0

    :goto_1
    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    invoke-virtual {p0, p1, p2, v0}, Lgkh;->m1(Lpmc;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Likh;->c1()Lgkh;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v1}, Lhco;->i(Lz76;)V

    invoke-virtual {v0}, Lgkh;->a1()V

    iget-object p0, p0, Likh;->g:Lggl;

    invoke-virtual {p0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkh;

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    invoke-virtual {p0}, Lgkh;->a1()V

    :cond_0
    return-void
.end method

.method public final c1()Lgkh;
    .locals 0

    iget-object p0, p0, Likh;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkh;

    return-object p0
.end method

.method public final e1(Lone/me/messages/list/loader/MessageModel;Lekh;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p0, p0, Likh;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message is null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Likh;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkh;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Likh;->c1()Lgkh;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Lgkh;->v1(Lekh;)V

    return-void
.end method
