.class public final Lunc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Lvnc;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lvnc;JJJLhy5;)V
    .locals 1

    sget-object v0, Lucc;->b:Ljava/util/List;

    iput-object p1, p0, Lunc;->f:Lvnc;

    iput-wide p2, p0, Lunc;->g:J

    iput-wide p4, p0, Lunc;->h:J

    iput-wide p6, p0, Lunc;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v0, Lunc;

    sget-object p1, Lucc;->b:Ljava/util/List;

    iget-object v1, p0, Lunc;->f:Lvnc;

    iget-wide v2, p0, Lunc;->g:J

    iget-wide v4, p0, Lunc;->h:J

    iget-wide v6, p0, Lunc;->i:J

    invoke-direct/range {v0 .. v8}, Lunc;-><init>(Lvnc;JJJLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lunc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lunc;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Lucc;->f:Lucc;

    sget-object v8, Lucc;->e:Lucc;

    iput-boolean v1, p0, Lunc;->e:Z

    iget-object v0, p0, Lunc;->f:Lvnc;

    iget-wide v1, p0, Lunc;->g:J

    iget-wide v3, p0, Lunc;->h:J

    iget-wide v5, p0, Lunc;->i:J

    sget-object v9, Lxgc;->c:Lxgc;

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lvnc;->s(Lvnc;JJJLucc;Lucc;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
