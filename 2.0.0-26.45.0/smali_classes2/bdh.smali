.class public final Lbdh;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final e:Ljava/lang/String;

.field public final f:Lr7l;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lht4;Lyvc;Lfa5;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lbdh;->c:J

    iput-object p3, p0, Lbdh;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-class p3, Lbdh;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lbdh;->e:Ljava/lang/String;

    new-instance p3, Lqo1;

    invoke-direct {p3, p0, p7, p6, p4}, Lqo1;-><init>(Lbdh;Lfa5;Lyvc;Lvsa;)V

    new-instance p7, Lr7l;

    invoke-direct {p7, p3}, Lr7l;-><init>(Le09;)V

    iput-object p7, p0, Lbdh;->f:Lr7l;

    new-instance p3, Lhqc;

    const/16 p7, 0xd

    invoke-direct {p3, p6, p0, p4, p7}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p3}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Lbdh;->g:Lr7l;

    invoke-virtual {p5, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lm71;-><init>(Lhi8;B)V

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    const/4 p3, 0x1

    invoke-static {p3, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide p5

    invoke-static {p2, p5, p6}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance p2, Ly;

    const/16 p5, 0x1c

    invoke-direct {p2, p5}, Ly;-><init>(B)V

    invoke-static {p1, p2}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object p1

    new-instance p2, Lojg;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p7}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p5, p1, p2, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    const-string p2, "reactions:lastReactedMessageId"

    invoke-virtual {p1, p3, p2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    invoke-static {p5, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static d1(Lbdh;Lone/me/messages/list/loader/MessageModel;I)Ljava/util/List;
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

    iget-object p0, p0, Lbdh;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "message is null"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lbdh;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzch;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lbdh;->c1()Lzch;

    move-result-object p0

    :goto_1
    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->z:Lggc;

    invoke-virtual {p0, p1, p2, v0}, Lzch;->m1(Lggc;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Lbdh;->c1()Lzch;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1}, Lr1i;->g(Le46;)V

    invoke-virtual {v0}, Lzch;->a1()V

    iget-object p0, p0, Lbdh;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzch;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    invoke-virtual {p0}, Lzch;->a1()V

    :cond_0
    return-void
.end method

.method public final c1()Lzch;
    .locals 0

    iget-object p0, p0, Lbdh;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzch;

    return-object p0
.end method

.method public final e1(Lone/me/messages/list/loader/MessageModel;Lxch;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p0, p0, Lbdh;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message is null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lbdh;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzch;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lbdh;->c1()Lzch;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Lzch;->v1(Lxch;)V

    return-void
.end method
