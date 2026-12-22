.class public interface abstract Lp36;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp36;Ljava/util/Collection;Lf6f;Lf6f;)V
    .locals 6

    check-cast p0, Lx56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/video/calls/sdk/id/ParticipantId;

    new-instance v2, Ll12;

    iget-object v3, v0, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lone/video/calls/sdk/id/ParticipantId;->b:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    :goto_1
    iget v0, v0, Lone/video/calls/sdk/id/ParticipantId;->c:I

    invoke-direct {v2, v3, v4, v0}, Ll12;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lx56;->z:Lqlm;

    iget-object p0, v2, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lnj3;

    invoke-virtual {p0}, Lnj3;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo36;->g:Lo36;

    if-eq p0, p1, :cond_2

    new-instance v0, Lpm1;

    const/4 v5, 0x2

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    invoke-virtual {p0}, Le4d;->w()Lrvj;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, p0}, Lpm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
