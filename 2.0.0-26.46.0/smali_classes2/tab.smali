.class public final Ltab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lt59;

.field public final c:Lv59;

.field public final d:I

.field public final e:Lv59;

.field public final f:J

.field public final g:Llbk;

.field public final h:Lwkh;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V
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
    invoke-direct/range {v0 .. v5}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lt59;Lv59;ILv59;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lt59;Lv59;ILv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltab;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Ltab;->b:Lt59;

    iput-object p3, p0, Ltab;->c:Lv59;

    iput p4, p0, Ltab;->d:I

    iput-object p5, p0, Ltab;->e:Lv59;

    sget-object p1, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p1

    iput-wide p1, p0, Ltab;->f:J

    invoke-virtual {p0}, Ltab;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ltab;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ltab;->h:Lwkh;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Ltab;->h:Lwkh;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 4

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide v2, p0, Ltab;->f:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltab;->b:Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Ltab;->c:Lv59;

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ltab;->e()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltab;->g:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ltab;->e:Lv59;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 8

    new-instance v0, Lnk6;

    new-instance v6, Lmk6;

    iget-object v1, p0, Ltab;->b:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v6, v1}, Lmk6;-><init>(Z)V

    const/16 v7, 0x8

    iget-wide v1, p0, Ltab;->f:J

    iget-object v3, p0, Ltab;->a:Lone/me/sdk/textsource/TextSource;

    iget v4, p0, Ltab;->d:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
