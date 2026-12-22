.class public final Lyl0;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Ll7c;

.field public final b:J

.field public final c:Levc;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lbza;Lbza;Ll7c;JLevc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyl0;->a:Ll7c;

    iput-wide p4, p0, Lyl0;->b:J

    iput-object p6, p0, Lyl0;->c:Levc;

    const-class p3, Lyl0;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lyl0;->d:Ljava/lang/String;

    iput-object p1, p0, Lyl0;->e:Lbza;

    iput-object p2, p0, Lyl0;->f:Lbza;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyl0;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    sget-object p2, Lreb;->d:Lreb;

    iget-object p3, p0, Lyl0;->f:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltc8;

    check-cast p3, Lf4g;

    iget-object p3, p3, Lf4g;->a:Le4g;

    iget-object p3, p3, Le4g;->T5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x162

    aget-object v0, v0, v1

    invoke-virtual {p3, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p3

    invoke-virtual {p3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lyl0;->a:Ll7c;

    invoke-virtual {p3}, Ll7c;->b()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->c:Lgtm;

    const/4 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v2, "app.media.load.audio_messages"

    invoke-virtual {v0, v2, v1}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p3, v0}, Ll7c;->a(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1}, Lhco;->C(Landroidx/recyclerview/widget/RecyclerView;)Lt2b;

    move-result-object p3

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lt2b;->M0()I

    move-result v1

    invoke-virtual {p3}, Lt2b;->O0()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    move v1, p3

    :goto_0
    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    if-eq p3, v0, :cond_6

    if-gt v1, p3, :cond_5

    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lyl0;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, ", firstPos:"

    const-string v6, "|lastPos:"

    const-string v7, "Audio prefetch. Can\'t find viewHolder for fetch, pos:"

    invoke-static {v7, v0, v5, v1, v6}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p2, v3, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    instance-of v4, v3, Lthc;

    if-eqz v4, :cond_4

    check-cast v3, Lthc;

    iget-object v4, v3, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v4, v4, Lal0;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lyl0;->c:Levc;

    iget-wide v5, v3, Lthc;->A:J

    invoke-interface {v4, v5, v6}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Llf0;->b:Llg0;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    instance-of v4, v3, Lsk0;

    if-eqz v4, :cond_3

    check-cast v3, Lsk0;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_4

    iget-object v4, p0, Lyl0;->g:Ljava/util/LinkedHashSet;

    iget-wide v5, v3, Lsk0;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v3, Lsk0;->f:Ljava/lang/String;

    new-instance v6, Lb5f;

    invoke-direct {v6, v5, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    if-eq v0, p3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lyl0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lyl0;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0;

    iget-wide p2, p0, Lyl0;->b:J

    iget-object v0, p0, Lyl0;->g:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ldc7;->c:Ldc7;

    invoke-virtual {p1, p2, p3, v0, v1}, Lhj0;->c(JLjava/util/List;Ldc7;)V

    iget-object p0, p0, Lyl0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :cond_6
    iget-object p0, p0, Lyl0;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ", last:"

    const-string v3, "."

    const-string v4, "Audio prefetch. Can\'t start fetch because invalid positions, first:"

    invoke-static {v4, v1, v0, p3, v3}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
