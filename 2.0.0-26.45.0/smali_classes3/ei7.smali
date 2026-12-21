.class public final Lei7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Lwfl;

.field public synthetic h:Z

.field public final synthetic i:Lxi7;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxi7;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lei7;->e:B

    iput-object p1, p0, Lei7;->i:Lxi7;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lei7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lei7;->i:Lxi7;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lwfl;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ltnk;

    check-cast p6, Lhy5;

    new-instance v0, Lei7;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p6, v2}, Lei7;-><init>(Lxi7;Lhy5;B)V

    iput-boolean p1, v0, Lei7;->f:Z

    iput-object p2, v0, Lei7;->j:Ljava/lang/Object;

    iput-object p3, v0, Lei7;->g:Lwfl;

    iput-boolean p4, v0, Lei7;->h:Z

    iput-object p5, v0, Lei7;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lei7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/util/List;

    check-cast p3, Lwfl;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lone/me/photoeditor/state/EditorState;

    check-cast p6, Lhy5;

    new-instance v0, Lei7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p6, v2}, Lei7;-><init>(Lxi7;Lhy5;B)V

    iput-boolean p1, v0, Lei7;->f:Z

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lei7;->j:Ljava/lang/Object;

    iput-object p3, v0, Lei7;->g:Lwfl;

    iput-boolean p4, v0, Lei7;->h:Z

    iput-object p5, v0, Lei7;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lei7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lei7;->e:B

    iget-object v1, p0, Lei7;->i:Lxi7;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lei7;->f:Z

    iget-object v4, p0, Lei7;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, Lei7;->g:Lwfl;

    iget-boolean v6, p0, Lei7;->h:Z

    iget-object p0, p0, Lei7;->k:Ljava/lang/Object;

    check-cast p0, Ltnk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object p1, v1, Lxi7;->i:Lec3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lec3;->c(J)Lcc3;

    move-result-object p1

    instance-of p1, p1, Lac3;

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of p1, v5, Lufl;

    if-eqz p1, :cond_1

    if-nez v6, :cond_1

    instance-of p0, p0, Lsnk;

    if-nez p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lei7;->f:Z

    iget-object v4, p0, Lei7;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lei7;->g:Lwfl;

    iget-boolean v6, p0, Lei7;->h:Z

    iget-object p0, p0, Lei7;->k:Ljava/lang/Object;

    check-cast p0, Lone/me/photoeditor/state/EditorState;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p1, v1, Lxi7;->d:I

    const/16 v1, 0xc

    if-eq p1, v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    instance-of p1, v5, Lufl;

    if-eqz p1, :cond_3

    if-nez v6, :cond_3

    if-eqz p0, :cond_4

    iget-object p0, p0, Lone/me/photoeditor/state/EditorState;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
