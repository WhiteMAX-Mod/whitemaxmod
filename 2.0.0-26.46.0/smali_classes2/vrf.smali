.class public final Lvrf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lvrf;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lmkm;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvrf;->e:B

    iput-object p1, p0, Lvrf;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvrf;->e:B

    const/4 v1, 0x4

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lw16;

    new-instance p1, Lvrf;

    iget-object p0, p0, Lvrf;->h:Ljava/lang/Object;

    check-cast p0, Lmkm;

    invoke-direct {p1, p0, p4}, Lvrf;-><init>(Lmkm;Lw16;)V

    iput-object p2, p1, Lvrf;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lvrf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    check-cast p2, Ld7f;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lw16;

    new-instance p3, Lvrf;

    const/4 v0, 0x1

    invoke-direct {p3, v1, p4, v0}, Lvrf;-><init>(ILw16;B)V

    iput-object p1, p3, Lvrf;->g:Ljava/lang/Object;

    iput-object p2, p3, Lvrf;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Lvrf;->f:Z

    invoke-virtual {p3, v2}, Lvrf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lw16;

    new-instance p3, Lvrf;

    const/4 v0, 0x0

    invoke-direct {p3, v1, p4, v0}, Lvrf;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p3, Lvrf;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p3, Lvrf;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Lvrf;->f:Z

    invoke-virtual {p3, v2}, Lvrf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvrf;->e:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvrf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v2, p0, Lvrf;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lvrf;->h:Ljava/lang/Object;

    check-cast p1, Lmkm;

    iput-object v3, p0, Lvrf;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Lvrf;->f:Z

    invoke-virtual {p1, v0, p0}, Lmkm;->f(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    move-object p1, p0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvrf;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, p0, Lvrf;->h:Ljava/lang/Object;

    check-cast v2, Ld7f;

    iget-boolean p0, p0, Lvrf;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    iget-object p0, v2, Ld7f;->a:Lj6f;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v2, Ld7f;->c:Ljava/util/Map;

    iget-object p1, v2, Ld7f;->a:Lj6f;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    iget-object v3, v2, Ld7f;->c:Ljava/util/Map;

    if-le p0, v1, :cond_5

    if-nez v0, :cond_4

    iget-object v0, v2, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v0, :cond_4

    iget-object v0, v2, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_4
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6f;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6f;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->q()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object p1, p0

    :cond_7
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvrf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lvrf;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-boolean p0, p0, Lvrf;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Le6m;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
