.class public final Le4b;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lone/me/link/interceptor/d;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLone/me/link/interceptor/d;JJLw16;)V
    .locals 0

    iput-wide p1, p0, Le4b;->e:J

    iput-object p3, p0, Le4b;->f:Lone/me/link/interceptor/d;

    iput-wide p4, p0, Le4b;->g:J

    iput-wide p6, p0, Le4b;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Le4b;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le4b;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Le4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Le4b;

    iget-wide v4, p0, Le4b;->g:J

    iget-wide v6, p0, Le4b;->h:J

    iget-wide v1, p0, Le4b;->e:J

    iget-object v3, p0, Le4b;->f:Lone/me/link/interceptor/d;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Le4b;-><init>(JLone/me/link/interceptor/d;JJLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Le4b;->f:Lone/me/link/interceptor/d;

    iget-object v0, v0, Lone/me/link/interceptor/d;->c:Lbza;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v1, p0, Le4b;->e:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    iget-wide v1, p0, Le4b;->g:J

    if-lez p1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwic;

    invoke-virtual {p0, v1, v2}, Lwic;->d(J)Lyic;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwic;

    iget-wide v3, p0, Le4b;->h:J

    invoke-virtual {p1, v3, v4, v1, v2}, Lwic;->b(JJ)Lyic;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
