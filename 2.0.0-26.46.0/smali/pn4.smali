.class public final Lpn4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Ldr8;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ldr8;

    check-cast p3, Lso4;

    check-cast p4, Lw16;

    new-instance p1, Lpn4;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p4}, Lgdl;-><init>(ILw16;)V

    iput-boolean p0, p1, Lpn4;->e:Z

    iput-object p2, p1, Lpn4;->f:Ldr8;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lpn4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lpn4;->e:Z

    iget-object p0, p0, Lpn4;->f:Ldr8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
