.class public final Lon4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Ldr8;

.field public synthetic g:Lcn4;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ldr8;

    check-cast p3, Lcn4;

    check-cast p4, Lw16;

    new-instance p1, Lon4;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p4}, Lgdl;-><init>(ILw16;)V

    iput-boolean p0, p1, Lon4;->e:Z

    iput-object p2, p1, Lon4;->f:Ldr8;

    iput-object p3, p1, Lon4;->g:Lcn4;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lon4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lon4;->e:Z

    iget-object v1, p0, Lon4;->f:Ldr8;

    iget-object p0, p0, Lon4;->g:Lcn4;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lrn4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldr8;->d:Lbld;

    invoke-virtual {v1}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcn4;->a:Lbld;

    iget v2, v2, Lbld;->d:I

    iget-boolean p0, p0, Lcn4;->b:Z

    invoke-direct {p1, v2, v0, v1, p0}, Lrn4;-><init>(IZZZ)V

    return-object p1
.end method
