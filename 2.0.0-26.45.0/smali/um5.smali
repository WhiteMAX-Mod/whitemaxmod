.class public final Lum5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lmn5;

.field public final e:I

.field public f:Lum5;

.field public g:I

.field public h:I

.field public i:Lpvj;


# direct methods
.method public constructor <init>(Lmn5;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lum5;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lum5;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lum5;->h:I

    iput-object p1, p0, Lum5;->d:Lmn5;

    iput p2, p0, Lum5;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lum5;II)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lum5;->g()V

    return-void

    :cond_0
    iput-object p1, p0, Lum5;->f:Lum5;

    iget-object v0, p1, Lum5;->a:Ljava/util/HashSet;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p1, Lum5;->a:Ljava/util/HashSet;

    :cond_1
    iget-object p1, p0, Lum5;->f:Lum5;

    iget-object p1, p1, Lum5;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iput p2, p0, Lum5;->g:I

    iput p3, p0, Lum5;->h:I

    return-void
.end method

.method public final b(ILc0o;Ljava/util/ArrayList;)V
    .locals 1

    iget-object p0, p0, Lum5;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum5;

    iget-object v0, v0, Lum5;->d:Lmn5;

    invoke-static {v0, p1, p3, p2}, Lxba;->a(Lmn5;ILjava/util/ArrayList;Lc0o;)Lc0o;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, Lum5;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lum5;->b:I

    return p0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lum5;->d:Lmn5;

    iget v0, v0, Lmn5;->e0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lum5;->h:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lum5;->f:Lum5;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lum5;->d:Lmn5;

    iget v2, v2, Lmn5;->e0:I

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lum5;->g:I

    return p0
.end method

.method public final e()Z
    .locals 4

    iget-object p0, p0, Lum5;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum5;

    iget-object v2, v1, Lum5;->d:Lmn5;

    iget v1, v1, Lum5;->e:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v1}, Lqt0;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    return v0

    :pswitch_0
    iget-object v1, v2, Lmn5;->H:Lum5;

    goto :goto_0

    :pswitch_1
    iget-object v1, v2, Lmn5;->G:Lum5;

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, Lmn5;->J:Lum5;

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, Lmn5;->I:Lum5;

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Lum5;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lum5;->f:Lum5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lum5;->f:Lum5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lum5;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lum5;->f:Lum5;

    iget-object v0, v0, Lum5;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lum5;->f:Lum5;

    iput-object v1, v0, Lum5;->a:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Lum5;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lum5;->f:Lum5;

    const/4 v0, 0x0

    iput v0, p0, Lum5;->g:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lum5;->h:I

    iput-boolean v0, p0, Lum5;->c:Z

    iput v0, p0, Lum5;->b:I

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lum5;->i:Lpvj;

    if-nez v0, :cond_0

    new-instance v0, Lpvj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpvj;-><init>(I)V

    iput-object v0, p0, Lum5;->i:Lpvj;

    return-void

    :cond_0
    invoke-virtual {v0}, Lpvj;->f()V

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lum5;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lum5;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lum5;->d:Lmn5;

    iget-object v1, v1, Lmn5;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lum5;->e:I

    invoke-static {p0}, Lqt0;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
