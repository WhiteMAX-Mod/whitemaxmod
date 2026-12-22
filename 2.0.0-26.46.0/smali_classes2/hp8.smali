.class public final Lhp8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Throwable;

.field public synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lj69;


# direct methods
.method public constructor <init>(JLj69;Lw16;)V
    .locals 0

    iput-wide p1, p0, Lhp8;->h:J

    iput-object p3, p0, Lhp8;->i:Lj69;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lw16;

    new-instance p1, Lhp8;

    iget-wide v2, p0, Lhp8;->h:J

    iget-object p0, p0, Lhp8;->i:Lj69;

    invoke-direct {p1, v2, v3, p0, p4}, Lhp8;-><init>(JLj69;Lw16;)V

    iput-object p2, p1, Lhp8;->f:Ljava/lang/Throwable;

    iput-wide v0, p1, Lhp8;->g:J

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lhp8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lhp8;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lhp8;->f:Ljava/lang/Throwable;

    iget-wide v2, p0, Lhp8;->g:J

    iget-wide v4, p0, Lhp8;->h:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    iput-boolean v1, p0, Lhp8;->e:Z

    iget-object v0, p0, Lhp8;->i:Lj69;

    invoke-interface {v0, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
