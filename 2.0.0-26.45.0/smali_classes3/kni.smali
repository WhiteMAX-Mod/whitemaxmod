.class public final Lkni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzni;


# instance fields
.field public final synthetic a:Lone/me/settings/core/widget/SectionRecyclerWidget;


# direct methods
.method public constructor <init>(Lone/me/settings/core/widget/SectionRecyclerWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkni;->a:Lone/me/settings/core/widget/SectionRecyclerWidget;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 6

    iget-object p0, p0, Lkni;->a:Lone/me/settings/core/widget/SectionRecyclerWidget;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lxlh;->l()I

    move-result v2

    if-lt p1, v2, :cond_1

    return v1

    :cond_1
    if-gez p1, :cond_2

    return v1

    :cond_2
    instance-of v2, v0, Ldg5;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ldg5;

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_5

    invoke-static {v2, p1}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object v5

    if-eq v4, v5, :cond_4

    move-object v2, v3

    :cond_4
    if-eqz v2, :cond_5

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object v2

    if-ne v0, v2, :cond_10

    :goto_1
    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object v0

    iget-object v0, v0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj7j;

    if-eqz v0, :cond_6

    return v1

    :cond_6
    if-gtz p1, :cond_7

    move-object v0, v3

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object v0

    iget-object v0, v0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9j;

    invoke-interface {v0}, Lo9j;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object v1

    iget-object v1, v1, Li0b;->d:Lvb0;

    iget-object v1, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9j;

    invoke-interface {v1}, Lo9j;->k()I

    move-result v1

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object v2

    iget-object v2, v2, Li0b;->d:Lvb0;

    iget-object v2, v2, Lvb0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-eq p1, v2, :cond_8

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lyo8;

    move-result-object p0

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    add-int/2addr p1, v4

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9j;

    invoke-interface {p0}, Lo9j;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_b

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq v1, p0, :cond_b

    :cond_a
    const/4 p0, 0x4

    return p0

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_d

    :cond_c
    return v4

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq v1, p0, :cond_f

    :cond_e
    const/4 p0, 0x3

    return p0

    :cond_f
    const/4 p0, 0x2

    return p0

    :cond_10
    return v1
.end method
