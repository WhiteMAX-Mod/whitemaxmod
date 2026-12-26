.class public final Ltpc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:Lwoc;

.field public synthetic g:Lzoc;

.field public synthetic h:Z

.field public final synthetic i:Lpqc;


# direct methods
.method public constructor <init>(Lpqc;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltpc;->i:Lpqc;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwoc;

    check-cast p2, Lzoc;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lw16;

    new-instance v0, Ltpc;

    iget-object p0, p0, Ltpc;->i:Lpqc;

    invoke-direct {v0, p0, p4}, Ltpc;-><init>(Lpqc;Lw16;)V

    iput-object p1, v0, Ltpc;->f:Lwoc;

    iput-object p2, v0, Ltpc;->g:Lzoc;

    iput-boolean p3, v0, Ltpc;->h:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ltpc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Ltpc;->f:Lwoc;

    iget-object v3, p0, Ltpc;->g:Lzoc;

    iget-boolean v4, p0, Ltpc;->h:Z

    iget-boolean v0, p0, Ltpc;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "forwardIds="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lf09;

    const/16 v0, 0x16

    iget-object v1, p0, Ltpc;->i:Lpqc;

    invoke-direct {v8, v1, v2, v0}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lspc;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lspc;-><init>(Lpqc;Lwoc;Lzoc;ZLw16;)V

    iput-object v6, p0, Ltpc;->f:Lwoc;

    iput-object v6, p0, Ltpc;->g:Lzoc;

    iput-boolean v4, p0, Ltpc;->h:Z

    iput-boolean v7, p0, Ltpc;->e:Z

    sget-object v2, Lpqc;->y1:[Lpwa;

    invoke-virtual {v1, p1, v8, v0, p0}, Lpqc;->q1(Ljava/lang/String;Lt59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
