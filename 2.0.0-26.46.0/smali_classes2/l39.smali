.class public final Ll39;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lq1f;


# instance fields
.field public final synthetic c:Lo39;


# direct methods
.method public constructor <init>(Lo39;)V
    .locals 0

    iput-object p1, p0, Ll39;->c:Lo39;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ltx;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lqh5;

    new-instance v1, Lw1f;

    invoke-direct {v1, p1}, Lw1f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    iget-object p0, p0, Ll39;->c:Lo39;

    sget-object p1, Ln39;->d:Ln39;

    iget-object v0, p0, Lo39;->f:Lbf0;

    :cond_0
    iget-object v1, v0, Lbf0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln39;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected frame state for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "! State is "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v2, Ln39;->b:Ln39;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lbf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lo39;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    if-ne v2, p1, :cond_3

    iget-object p0, p0, Lo39;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
