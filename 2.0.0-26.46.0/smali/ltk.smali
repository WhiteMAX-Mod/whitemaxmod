.class public final Lltk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Lmtk;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lmtk;JLw16;)V
    .locals 0

    iput-object p1, p0, Lltk;->f:Lmtk;

    iput-wide p2, p0, Lltk;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lw16;

    new-instance v0, Lltk;

    iget-object v1, p0, Lltk;->f:Lmtk;

    iget-wide v2, p0, Lltk;->g:J

    invoke-direct {v0, v1, v2, v3, p1}, Lltk;-><init>(Lmtk;JLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lltk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lltk;->e:Z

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

    iput-boolean v1, p0, Lltk;->e:Z

    iget-object p1, p0, Lltk;->f:Lmtk;

    iget-wide v0, p0, Lltk;->g:J

    invoke-static {p1, v0, v1, p0}, Lmtk;->h(Lmtk;JLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
