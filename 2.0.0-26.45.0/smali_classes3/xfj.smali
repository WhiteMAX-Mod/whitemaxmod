.class public final Lxfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj;->a:Lvsa;

    iput-object p2, p0, Lxfj;->b:Lvsa;

    sget-object p1, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v0, Lrg6;

    const p1, 0x7f1108c5

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x18

    const v4, 0x7f08072e

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lxfj;->c:Lpdh;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lxfj;->c:Lpdh;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 3

    sget-object p1, Lr1i;->e:Lqee;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lvth;

    const/16 v2, 0x18

    invoke-direct {v1, p1, p0, v0, v2}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method
