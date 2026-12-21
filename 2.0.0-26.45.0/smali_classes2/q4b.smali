.class public final Lq4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Le09;

.field public final c:Lg09;

.field public final d:I

.field public final e:Lg09;

.field public final f:J

.field public final g:Lu3k;

.field public final h:Lpdh;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Le09;Lg09;ILg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4b;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lq4b;->b:Le09;

    iput-object p3, p0, Lq4b;->c:Lg09;

    iput p4, p0, Lq4b;->d:I

    iput-object p5, p0, Lq4b;->e:Lg09;

    sget-object p1, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p1

    iput-wide p1, p0, Lq4b;->f:J

    invoke-virtual {p0}, Lq4b;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lq4b;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lq4b;->h:Lpdh;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Le09;Lg09;ILg09;)V

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lq4b;->h:Lpdh;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 4

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide v2, p0, Lq4b;->f:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq4b;->b:Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lq4b;->c:Lg09;

    invoke-interface {v1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lq4b;->d()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lq4b;->g:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lq4b;->e:Lg09;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 8

    new-instance v0, Lrg6;

    new-instance v6, Lqg6;

    iget-object v1, p0, Lq4b;->b:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v6, v1}, Lqg6;-><init>(Z)V

    const/16 v7, 0x8

    iget-wide v1, p0, Lq4b;->f:J

    iget-object v3, p0, Lq4b;->a:Lone/me/sdk/textsource/TextSource;

    iget v4, p0, Lq4b;->d:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
