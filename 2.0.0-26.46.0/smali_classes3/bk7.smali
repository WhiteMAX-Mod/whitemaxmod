.class public final synthetic Lbk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6l;


# instance fields
.field public final synthetic a:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/edit/EditStoryScreen;)V
    .locals 0

    iput-object p1, p0, Lbk7;->a:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lm6l;Z)V
    .locals 6

    iget-wide v0, p1, Lm6l;->a:J

    iget-object p0, p0, Lbk7;->a:Lone/me/stories/edit/EditStoryScreen;

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->C1:I

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lik7;->b:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v3, p1

    :goto_0
    if-eq p1, v2, :cond_7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    sget-object p1, Lgek;->e:Lhw7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lgek;

    iget-byte v4, v4, Lgek;->a:B

    int-to-long v4, v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, Lgek;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0, v3, p2}, Lhn7;->D1(Lgek;Z)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    sget-object p1, Lh5b;->i:Lhw7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lh5b;

    iget-byte v2, v2, Lh5b;->a:B

    int-to-long v4, v2

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    move-object v3, p2

    :cond_6
    check-cast v3, Lh5b;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object p0, p0, Lhn7;->v:Lqvk;

    iget-object p0, p0, Lqvk;->a:Lof3;

    iget-object p1, p0, Lof3;->g:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Lof3;->k(JLh5b;)V

    :cond_7
    return-void
.end method
