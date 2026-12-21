.class public final Lfl0;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:Lc1c;

.field public final b:J

.field public final c:Lwoc;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lc1c;JLwoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfl0;->a:Lc1c;

    iput-wide p4, p0, Lfl0;->b:J

    iput-object p6, p0, Lfl0;->c:Lwoc;

    const-class p3, Lfl0;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lfl0;->d:Ljava/lang/String;

    iput-object p1, p0, Lfl0;->e:Lvsa;

    iput-object p2, p0, Lfl0;->f:Lvsa;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfl0;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    sget-object p2, Lk8b;->d:Lk8b;

    iget-object p3, p0, Lfl0;->f:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld88;

    check-cast p3, Lgxf;

    iget-object p3, p3, Lgxf;->a:Lfxf;

    iget-object p3, p3, Lfxf;->L5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x15b

    aget-object v0, v0, v1

    invoke-virtual {p3, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lfl0;->a:Lc1c;

    invoke-virtual {p3}, Lc1c;->b()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->c:Likm;

    const/4 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v2, "app.media.load.audio_messages"

    invoke-virtual {v0, v2, v1}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p3, v0}, Lc1c;->a(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object p3

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lqwa;->M0()I

    move-result v1

    invoke-virtual {p3}, Lqwa;->O0()I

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
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lfl0;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, ", firstPos:"

    const-string v6, "|lastPos:"

    const-string v7, "Audio prefetch. Can\'t find viewHolder for fetch, pos:"

    invoke-static {v7, v0, v5, v1, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p2, v3, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_1
    instance-of v4, v3, Ljbc;

    if-eqz v4, :cond_4

    check-cast v3, Ljbc;

    iget-object v4, v3, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v4, v4, Lhk0;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lfl0;->c:Lwoc;

    iget-wide v5, v3, Ljbc;->A:J

    invoke-interface {v4, v5, v6}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lse0;->b:Lsf0;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    instance-of v4, v3, Lzj0;

    if-eqz v4, :cond_3

    check-cast v3, Lzj0;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_4

    iget-object v4, p0, Lfl0;->g:Ljava/util/LinkedHashSet;

    iget-wide v5, v3, Lzj0;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v3, Lzj0;->f:Ljava/lang/String;

    new-instance v6, Llye;

    invoke-direct {v6, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    if-eq v0, p3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lfl0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lfl0;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi0;

    iget-wide p2, p0, Lfl0;->b:J

    iget-object v0, p0, Lfl0;->g:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lq77;->c:Lq77;

    invoke-virtual {p1, p2, p3, v0, v1}, Loi0;->c(JLjava/util/List;Lq77;)V

    iget-object p0, p0, Lfl0;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :cond_6
    iget-object p0, p0, Lfl0;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ", last:"

    const-string v3, "."

    const-string v4, "Audio prefetch. Can\'t start fetch because invalid positions, first:"

    invoke-static {v4, v1, v0, p3, v3}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
