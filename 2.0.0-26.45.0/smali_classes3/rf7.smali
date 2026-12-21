.class public final synthetic Lrf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyk;


# instance fields
.field public final synthetic a:Lone/me/stories/edit/EditStoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/edit/EditStoryScreen;)V
    .locals 0

    iput-object p1, p0, Lrf7;->a:Lone/me/stories/edit/EditStoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcyk;Z)V
    .locals 6

    iget-wide v0, p1, Lcyk;->a:J

    iget-object p0, p0, Lrf7;->a:Lone/me/stories/edit/EditStoryScreen;

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lyf7;->b:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, v3, p1

    :goto_0
    if-eq p1, v2, :cond_7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    sget-object p1, Lp6k;->e:Lvr7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lp6k;

    iget-byte v4, v4, Lp6k;->a:B

    int-to-long v4, v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, Lp6k;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0, v3, p2}, Lxi7;->D1(Lp6k;Z)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    sget-object p1, Ldza;->i:Lvr7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ldza;

    iget-byte v2, v2, Ldza;->a:B

    int-to-long v4, v2

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    move-object v3, p2

    :cond_6
    check-cast v3, Ldza;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object p0, p0, Lxi7;->v:Lvnk;

    iget-object p0, p0, Lvnk;->a:Lec3;

    iget-object p1, p0, Lec3;->g:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Lec3;->k(JLdza;)V

    :cond_7
    return-void
.end method
