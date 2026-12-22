.class public final Lcuc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Lduc;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lduc;JJJLw16;)V
    .locals 1

    sget-object v0, Ldjc;->b:Ljava/util/List;

    iput-object p1, p0, Lcuc;->f:Lduc;

    iput-wide p2, p0, Lcuc;->g:J

    iput-wide p4, p0, Lcuc;->h:J

    iput-wide p6, p0, Lcuc;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v0, Lcuc;

    sget-object p1, Ldjc;->b:Ljava/util/List;

    iget-object v1, p0, Lcuc;->f:Lduc;

    iget-wide v2, p0, Lcuc;->g:J

    iget-wide v4, p0, Lcuc;->h:J

    iget-wide v6, p0, Lcuc;->i:J

    invoke-direct/range {v0 .. v8}, Lcuc;-><init>(Lduc;JJJLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lcuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lcuc;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Ldjc;->f:Ldjc;

    sget-object v8, Ldjc;->e:Ldjc;

    iput-boolean v1, p0, Lcuc;->e:Z

    iget-object v0, p0, Lcuc;->f:Lduc;

    iget-wide v1, p0, Lcuc;->g:J

    iget-wide v3, p0, Lcuc;->h:J

    iget-wide v5, p0, Lcuc;->i:J

    sget-object v9, Lgnc;->c:Lgnc;

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lduc;->s(Lduc;JJJLdjc;Ldjc;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
