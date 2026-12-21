.class public final Lkjc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public e:Z

.field public synthetic f:Lnic;

.field public synthetic g:Lqic;

.field public synthetic h:Z

.field public final synthetic i:Lgkc;


# direct methods
.method public constructor <init>(Lgkc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lkjc;->i:Lgkc;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnic;

    check-cast p2, Lqic;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lhy5;

    new-instance v0, Lkjc;

    iget-object p0, p0, Lkjc;->i:Lgkc;

    invoke-direct {v0, p0, p4}, Lkjc;-><init>(Lgkc;Lhy5;)V

    iput-object p1, v0, Lkjc;->f:Lnic;

    iput-object p2, v0, Lkjc;->g:Lqic;

    iput-boolean p3, v0, Lkjc;->h:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lkjc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lkjc;->f:Lnic;

    iget-object v3, p0, Lkjc;->g:Lqic;

    iget-boolean v4, p0, Lkjc;->h:Z

    iget-boolean v0, p0, Lkjc;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "forwardIds="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lzu8;

    const/16 v0, 0x15

    iget-object v1, p0, Lkjc;->i:Lgkc;

    invoke-direct {v8, v1, v2, v0}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ljjc;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljjc;-><init>(Lgkc;Lnic;Lqic;ZLhy5;)V

    iput-object v6, p0, Lkjc;->f:Lnic;

    iput-object v6, p0, Lkjc;->g:Lqic;

    iput-boolean v4, p0, Lkjc;->h:Z

    iput-boolean v7, p0, Lkjc;->e:Z

    sget-object v2, Lgkc;->z1:[Ljqa;

    invoke-virtual {v1, p1, v8, v0, p0}, Lgkc;->q1(Ljava/lang/String;Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
