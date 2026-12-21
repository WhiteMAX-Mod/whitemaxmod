.class public final Lf52;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lf52;->e:B

    iput-object p1, p0, Lf52;->i:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lf52;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lf52;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzo3;

    check-cast p2, Lyn5;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lhy5;

    new-instance v0, Lf52;

    check-cast p0, Lctj;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p4, v2}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lf52;->f:Ljava/lang/Object;

    iput-object p2, v0, Lf52;->h:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lf52;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lf52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lu4c;

    check-cast p4, Lhy5;

    new-instance v0, Lf52;

    check-cast p0, Lj6c;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p4, v2}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lf52;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lf52;->g:Ljava/lang/Object;

    iput-object p3, v0, Lf52;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lf52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcr5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lhy5;

    new-instance v0, Lf52;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p4, v2}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lf52;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lf52;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lf52;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lf52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lhy5;

    new-instance v0, Lf52;

    check-cast p0, Ld85;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p4, v2}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lf52;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lf52;->g:Ljava/lang/Object;

    iput-object p3, v0, Lf52;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lf52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lst1;

    check-cast p2, Lbu2;

    check-cast p3, Lyn5;

    check-cast p4, Lhy5;

    new-instance v0, Lf52;

    check-cast p0, Lh52;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p4, v2}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lf52;->f:Ljava/lang/Object;

    iput-object p2, v0, Lf52;->g:Ljava/lang/Object;

    iput-object p3, v0, Lf52;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lf52;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf52;->e:B

    const/16 v3, 0xa

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljn7;->a:Ljn7;

    iget-object v2, v0, Lf52;->f:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v3, v0, Lf52;->h:Ljava/lang/Object;

    check-cast v3, Lyn5;

    iget-object v6, v0, Lf52;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v7, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v7, Lctj;

    iget-object v8, v2, Lzo3;->g:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Lb50;

    invoke-direct {v9, v8, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lmji;

    const/16 v10, 0x19

    invoke-direct {v8, v10}, Lmji;-><init>(B)V

    invoke-static {v9, v8}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v8

    new-instance v9, Lqse;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v2, v10}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v9}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v7

    invoke-static {v7}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v8, Lctj;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v2}, Lzo3;->F0()Z

    move-result v11

    if-eqz v11, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    iget-object v11, v8, Lctj;->b:Lc44;

    sget-object v12, Lzsj;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    iget-object v12, v2, Lzo3;->b:Lys3;

    if-ne v11, v4, :cond_1

    iget-object v11, v12, Lys3;->S:Lu40;

    iget v11, v11, Lkpj;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lys3;->b()I

    move-result v11

    :goto_0
    iget-object v12, v8, Lctj;->o:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_2

    invoke-virtual {v13, v10}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v14

    iget-object v4, v8, Lctj;->b:Lc44;

    iget-object v5, v2, Lzo3;->b:Lys3;

    invoke-virtual {v5}, Lys3;->b()I

    move-result v5

    move-object/from16 v18, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v19, v6

    const-string v6, "Chat(serverId = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "). Type = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", participants for type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Common size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v13, v10, v12, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    move-object/from16 v19, v6

    :goto_1
    iget-object v3, v8, Lctj;->o:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Lzo3;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Contacts before filter: "

    const-string v12, ". After filter = "

    invoke-static {v5, v9, v6, v12}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v10, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eq v11, v9, :cond_6

    iget-object v3, v8, Lctj;->o:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v12

    const-string v6, "Inconsistent count of members for chat(#"

    const-string v8, "). Expected size="

    invoke-static {v11, v12, v13, v6, v8}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ", realSize="

    invoke-static {v9, v8, v6}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v3, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v3, Lctj;

    iget-object v3, v3, Lctj;->d:Lf81;

    invoke-virtual {v3}, Lf81;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v3, Lctj;

    iget-object v3, v3, Lctj;->o:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v10}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Try load members from server"

    const/4 v6, 0x0

    invoke-virtual {v4, v10, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v3, Lctj;

    iget-object v3, v3, Lctj;->d:Lf81;

    invoke-virtual {v3}, Lf81;->g()V

    :cond_6
    iget-object v3, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v3, Lctj;

    iget-object v4, v3, Lctj;->o:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v10}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v8

    iget v3, v3, Lctj;->e:I

    const-string v9, ", members count: "

    const-string v11, ", limit: "

    const-string v12, "Members loaded with success, filtered count:"

    invoke-static {v12, v6, v9, v8, v11}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v4, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v6, v19

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/Iterable;

    iget-object v0, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v0, Lctj;

    iget v0, v0, Lctj;->e:I

    invoke-static {v6, v0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lzo3;->F0()Z

    move-result v3

    iget-object v4, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v4, Lctj;

    if-eqz v3, :cond_9

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v0, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v0, Lctj;

    iget v0, v0, Lctj;->e:I

    invoke-static {v7, v0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lp6c;->f(Lzo3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_9
    check-cast v7, Ljava/lang/Iterable;

    iget v0, v4, Lctj;->e:I

    invoke-static {v7, v0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lp6c;->f(Lzo3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v1, Lj6c;

    iget-object v4, v1, Lj6c;->e:Ljava/lang/Integer;

    iget-object v5, v0, Lf52;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lf52;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lf52;->h:Ljava/lang/Object;

    check-cast v0, Lu4c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_f

    if-nez v6, :cond_b

    sget-object v6, Lhn7;->a:Lhn7;

    :cond_b
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La44;

    iget-object v7, v7, La44;->a:Lyn5;

    if-eqz v7, :cond_d

    iget-object v8, v1, Lj6c;->p:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcp6;

    invoke-virtual {v8, v7}, Lcp6;->g(Lyn5;)Lx4c;

    move-result-object v7

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_c

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    :cond_10
    invoke-static {v5}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :goto_7
    if-nez v11, :cond_12

    iget-object v1, v1, Lj6c;->i:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6c;

    invoke-interface {v1}, Lp6c;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v1, v4, :cond_12

    :cond_11
    const/4 v12, 0x1

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    iget-object v1, v0, Lu4c;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/members/list/MemberListAction;

    iget v14, v2, Lone/me/members/list/MemberListAction;->a:I

    iget-object v4, v2, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    iget-object v15, v2, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    iget v5, v2, Lone/me/members/list/MemberListAction;->c:I

    iget-object v2, v2, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    new-instance v13, Lq4c;

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lq4c;-><init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v0, v0, Lu4c;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/members/list/MemberListAction;

    iget v3, v1, Lone/me/members/list/MemberListAction;->a:I

    iget-object v6, v1, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    iget-object v4, v1, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    iget v5, v1, Lone/me/members/list/MemberListAction;->c:I

    iget-object v7, v1, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    new-instance v2, Lq4c;

    invoke-direct/range {v2 .. v7}, Lq4c;-><init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v7, Lb6c;

    invoke-direct/range {v7 .. v12}, Lb6c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v7

    :pswitch_1
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lf52;->f:Ljava/lang/Object;

    check-cast v2, Lcr5;

    iget-object v3, v0, Lf52;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lf52;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/contactlist/ContactListWidget;

    sget-object v5, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {v0}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_17

    :cond_15
    iget-object v5, v0, Lone/me/contactlist/ContactListWidget;->q:Lgfa;

    invoke-virtual {v5, v4}, Li0b;->I(Ljava/util/List;)V

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->k:Ler5;

    iget-object v5, v2, Lcr5;->a:Ljava/util/List;

    invoke-virtual {v4, v5}, Li0b;->I(Ljava/util/List;)V

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->l:Lfa9;

    sget-object v5, Lhn7;->a:Lhn7;

    invoke-virtual {v4, v5}, Li0b;->I(Ljava/util/List;)V

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->m:Ler5;

    iget-object v6, v2, Lcr5;->c:Ljava/util/List;

    invoke-virtual {v4, v6}, Li0b;->I(Ljava/util/List;)V

    sget-object v4, Lcr5;->d:Lcr5;

    iget-object v0, v0, Lone/me/contactlist/ContactListWidget;->o:Lz01;

    if-ne v2, v4, :cond_16

    invoke-virtual {v0, v5}, Li0b;->I(Ljava/util/List;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v0, v3}, Li0b;->I(Ljava/util/List;)V

    :cond_17
    :goto_b
    return-object v1

    :pswitch_2
    iget-object v1, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v1, Ld85;

    iget-object v2, v0, Lf52;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lf52;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lf52;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v4, :cond_18

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La44;

    invoke-virtual {v1, v4}, Ld85;->d1(La44;)Lo75;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo75;

    iget-wide v5, v5, Lo75;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v0, v1, Ld85;->d:Lp6c;

    invoke-interface {v0}, Lp6c;->c()Z

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v1, Lr75;

    invoke-direct {v1, v3, v0}, Lr75;-><init>(Ljava/util/ArrayList;Z)V

    goto :goto_e

    :cond_1b
    if-eqz v0, :cond_1c

    sget-object v1, Lt75;->a:Lt75;

    goto :goto_e

    :cond_1c
    new-instance v0, Ls75;

    iget-object v1, v1, Ld85;->m:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, Ls75;-><init>(Z)V

    move-object v1, v0

    :goto_e
    return-object v1

    :pswitch_3
    sget-object v4, Ld52;->a:Ld52;

    sget-object v1, Ld52;->b:Ld52;

    sget-object v3, Ld52;->c:Ld52;

    sget-object v5, Ld52;->d:Ld52;

    iget-object v6, v0, Lf52;->f:Ljava/lang/Object;

    check-cast v6, Lst1;

    iget-object v7, v0, Lf52;->g:Ljava/lang/Object;

    check-cast v7, Lbu2;

    iget-object v8, v0, Lf52;->h:Ljava/lang/Object;

    check-cast v8, Lyn5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lf52;->i:Ljava/lang/Object;

    check-cast v0, Lh52;

    iget-object v9, v0, Lh52;->j:Lu3k;

    :goto_f
    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lb52;

    iget-object v12, v7, Lbu2;->p:Lyq2;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lyq2;->a()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1d

    move v12, v13

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v12, 0x0

    goto :goto_11

    :cond_1e
    const/4 v13, 0x1

    goto :goto_10

    :goto_11
    iget-boolean v14, v7, Lbu2;->l:Z

    iget-object v15, v7, Lbu2;->g:Lw4a;

    iget v15, v15, Lw4a;->a:I

    invoke-static {v15}, Lo36;->E(I)I

    move-result v15

    if-eqz v15, :cond_23

    if-eq v15, v13, :cond_22

    const/4 v13, 0x2

    if-eq v15, v13, :cond_21

    const/4 v13, 0x3

    if-eq v15, v13, :cond_20

    const/4 v13, 0x4

    if-ne v15, v13, :cond_1f

    move-object v13, v5

    goto :goto_12

    :cond_1f
    invoke-static {}, Llwh;->n()V

    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_20
    move-object v13, v3

    goto :goto_12

    :cond_21
    move-object v13, v1

    goto :goto_12

    :cond_22
    move-object v13, v4

    goto :goto_12

    :cond_23
    const/4 v13, 0x0

    :goto_12
    if-nez v13, :cond_24

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object v1, v9

    move-object v2, v10

    goto/16 :goto_31

    :cond_24
    if-eq v13, v5, :cond_2b

    iget-boolean v13, v7, Lbu2;->m:Z

    if-eqz v13, :cond_25

    iget-object v15, v7, Lbu2;->k:Lb18;

    instance-of v15, v15, Lz08;

    if-eqz v15, :cond_25

    move-object v13, v5

    goto :goto_14

    :cond_25
    iget-object v15, v7, Lbu2;->g:Lw4a;

    iget-boolean v15, v15, Lw4a;->e:Z

    if-eqz v15, :cond_26

    sget-object v13, Ld52;->e:Ld52;

    goto :goto_14

    :cond_26
    iget-object v15, v11, Lb52;->b:Ld52;

    if-ne v15, v3, :cond_27

    move-object v13, v15

    goto :goto_14

    :cond_27
    iget-boolean v15, v7, Lbu2;->l:Z

    if-eqz v15, :cond_29

    if-nez v13, :cond_29

    iget-boolean v13, v6, Lst1;->l:Z

    if-nez v13, :cond_29

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lyn5;->r()Ljava/util/List;

    move-result-object v13

    goto :goto_13

    :cond_28
    const/4 v13, 0x0

    :goto_13
    if-nez v13, :cond_29

    move-object v13, v1

    goto :goto_14

    :cond_29
    iget-boolean v13, v7, Lbu2;->m:Z

    if-nez v13, :cond_2a

    move-object v13, v4

    goto :goto_14

    :cond_2a
    move-object v13, v3

    :cond_2b
    :goto_14
    iget-object v15, v0, Lh52;->f:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcr2;

    iget-boolean v2, v7, Lbu2;->j:Z

    move-object/from16 v19, v1

    iget-boolean v1, v7, Lbu2;->l:Z

    const-class v20, Lh52;

    move/from16 p0, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move/from16 v20, v2

    sget-object v2, Lr1i;->e:Lqee;

    move-object/from16 v21, v3

    if-nez v2, :cond_2d

    :cond_2c
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v30, v9

    move-object/from16 v25, v10

    move-object/from16 p1, v11

    move/from16 v27, v12

    move/from16 v29, v14

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_2d
    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v22

    if-eqz v22, :cond_2c

    move-object/from16 v22, v4

    iget-object v4, v6, Lst1;->c:Ljava/lang/CharSequence;

    move-object/from16 v23, v5

    const-string v5, "**}"

    move-object/from16 v24, v8

    const-string v8, "{**"

    const-string v25, "{}"

    const-string v26, "***"

    move-object/from16 p1, v11

    const-string v11, "**]"

    move/from16 v27, v12

    const-string v12, "[**"

    const-string v28, "[]"

    if-eqz v4, :cond_3d

    invoke-static {}, Lr1i;->d()Z

    move-result v29

    if-eqz v29, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v29, v14

    goto/16 :goto_15

    :cond_2e
    move/from16 v29, v14

    instance-of v14, v4, Ljava/util/Collection;

    if-eqz v14, :cond_2f

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3a

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_2f
    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_31

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_30

    move-object/from16 v4, v25

    goto/16 :goto_15

    :cond_30
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v8, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_31
    instance-of v14, v4, [Ljava/lang/Object;

    if-eqz v14, :cond_32

    check-cast v4, [Ljava/lang/Object;

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_32
    instance-of v14, v4, [I

    if-eqz v14, :cond_33

    check-cast v4, [I

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_33
    instance-of v14, v4, [F

    if-eqz v14, :cond_34

    check-cast v4, [F

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_34
    instance-of v14, v4, [J

    if-eqz v14, :cond_35

    check-cast v4, [J

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_35
    instance-of v14, v4, [D

    if-eqz v14, :cond_36

    check-cast v4, [D

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_36
    instance-of v14, v4, [S

    if-eqz v14, :cond_37

    check-cast v4, [S

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_37
    instance-of v14, v4, [B

    if-eqz v14, :cond_38

    check-cast v4, [B

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_38
    instance-of v14, v4, [C

    if-eqz v14, :cond_39

    check-cast v4, [C

    array-length v14, v4

    if-eqz v14, :cond_3a

    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_39
    instance-of v14, v4, [Z

    if-eqz v14, :cond_3c

    check-cast v4, [Z

    array-length v14, v4

    if-nez v14, :cond_3b

    :cond_3a
    move-object/from16 v4, v28

    goto :goto_15

    :cond_3b
    array-length v4, v4

    invoke-static {v4, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_3c
    move-object/from16 v4, v26

    goto :goto_15

    :cond_3d
    move/from16 v29, v14

    const/4 v4, 0x0

    :goto_15
    iget-object v14, v6, Lst1;->d:Ljava/lang/CharSequence;

    if-eqz v14, :cond_4d

    invoke-static {}, Lr1i;->d()Z

    move-result v30

    if-eqz v30, :cond_3e

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v30, v9

    goto/16 :goto_16

    :cond_3e
    move-object/from16 v30, v9

    instance-of v9, v14, Ljava/util/Collection;

    if-eqz v9, :cond_3f

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_3f
    instance-of v9, v14, Ljava/util/Map;

    if-eqz v9, :cond_41

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_40

    move-object/from16 v5, v25

    goto/16 :goto_16

    :cond_40
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9, v8, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_41
    instance-of v5, v14, [Ljava/lang/Object;

    if-eqz v5, :cond_42

    check-cast v14, [Ljava/lang/Object;

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_42
    instance-of v5, v14, [I

    if-eqz v5, :cond_43

    check-cast v14, [I

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_43
    instance-of v5, v14, [F

    if-eqz v5, :cond_44

    check-cast v14, [F

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_44
    instance-of v5, v14, [J

    if-eqz v5, :cond_45

    check-cast v14, [J

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_45
    instance-of v5, v14, [D

    if-eqz v5, :cond_46

    check-cast v14, [D

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_46
    instance-of v5, v14, [S

    if-eqz v5, :cond_47

    check-cast v14, [S

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_47
    instance-of v5, v14, [B

    if-eqz v5, :cond_48

    check-cast v14, [B

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_48
    instance-of v5, v14, [C

    if-eqz v5, :cond_49

    check-cast v14, [C

    array-length v5, v14

    if-eqz v5, :cond_4a

    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_49
    instance-of v5, v14, [Z

    if-eqz v5, :cond_4c

    check-cast v14, [Z

    array-length v5, v14

    if-nez v5, :cond_4b

    :cond_4a
    move-object/from16 v5, v28

    goto :goto_16

    :cond_4b
    array-length v5, v14

    invoke-static {v5, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_4c
    move-object/from16 v5, v26

    goto :goto_16

    :cond_4d
    move-object/from16 v30, v9

    const/4 v5, 0x0

    :goto_16
    iget-boolean v8, v6, Lst1;->l:Z

    if-eqz v24, :cond_4e

    invoke-virtual/range {v24 .. v24}, Lyn5;->f()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_17

    :cond_4e
    const/4 v9, 0x0

    :goto_17
    if-eqz v24, :cond_4f

    invoke-virtual/range {v24 .. v24}, Lyn5;->r()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4f

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_18

    :cond_4f
    const/4 v11, 0x0

    :goto_18
    const-string v12, ", pushName: "

    const-string v14, ", isContact: "

    move-object/from16 v25, v10

    const-string v10, "getParticipantName, name:"

    invoke-static {v10, v4, v12, v5, v14}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", inUserList: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",isOrganization: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v1, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget-boolean v1, v6, Lst1;->l:Z

    if-nez v1, :cond_51

    if-eqz v24, :cond_50

    invoke-virtual/range {v24 .. v24}, Lyn5;->f()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_51

    :cond_50
    const/4 v4, 0x0

    goto :goto_1a

    :cond_51
    const/4 v4, 0x1

    :goto_1a
    if-eqz v24, :cond_52

    invoke-virtual/range {v24 .. v24}, Lyn5;->r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_52

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_52

    const/4 v1, 0x1

    goto :goto_1b

    :cond_52
    const/4 v1, 0x0

    :goto_1b
    if-eqz p0, :cond_58

    if-nez v4, :cond_58

    if-nez v1, :cond_58

    if-nez v20, :cond_58

    if-eqz v24, :cond_53

    invoke-virtual/range {v24 .. v24}, Lyn5;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1c

    :cond_53
    iget-object v1, v6, Lst1;->i:Ljava/lang/Long;

    :goto_1c
    const v2, 0x7f1105a6

    if-nez v1, :cond_54

    iget-object v1, v0, Lh52;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_54
    if-eqz v24, :cond_55

    invoke-virtual/range {v24 .. v24}, Lyn5;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_56

    :cond_55
    iget-object v3, v6, Lst1;->j:Ljava/lang/String;

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    if-lez v4, :cond_57

    iget-object v2, v0, Lh52;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzff;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lh52;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5i;

    check-cast v4, Lz5i;

    invoke-virtual {v4}, Lz5i;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Lux0;->j(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_57
    iget-object v1, v0, Lh52;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_58
    iget-object v1, v6, Lst1;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_59

    const-string v1, ""

    :cond_59
    :goto_1d
    iget-object v2, v7, Lbu2;->k:Lb18;

    iget-boolean v3, v7, Lbu2;->m:Z

    iget-object v4, v7, Lbu2;->g:Lw4a;

    iget-boolean v5, v4, Lw4a;->d:Z

    instance-of v9, v2, Lz08;

    iget-boolean v4, v4, Lw4a;->e:Z

    iget-object v10, v15, Lcr2;->a:Landroid/content/Context;

    if-eqz v4, :cond_5a

    const v1, 0x7f110206

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30

    :cond_5a
    instance-of v4, v2, Lt08;

    if-eqz v4, :cond_5b

    move-object v11, v2

    check-cast v11, Lt08;

    goto :goto_1e

    :cond_5b
    move-object v11, v8

    :goto_1e
    if-eqz v11, :cond_5c

    iget-object v11, v11, Lt08;->a:Ls08;

    goto :goto_1f

    :cond_5c
    move-object v11, v8

    :goto_1f
    sget-object v12, Ls08;->n:Ls08;

    if-eq v11, v12, :cond_5f

    if-eqz v4, :cond_5d

    move-object v11, v2

    check-cast v11, Lt08;

    goto :goto_20

    :cond_5d
    move-object v11, v8

    :goto_20
    if-eqz v11, :cond_5e

    iget-object v11, v11, Lt08;->a:Ls08;

    goto :goto_21

    :cond_5e
    move-object v11, v8

    :goto_21
    sget-object v12, Ls08;->a:Ls08;

    if-eq v11, v12, :cond_5f

    const/4 v11, 0x0

    goto :goto_22

    :cond_5f
    const/4 v11, 0x1

    :goto_22
    if-eqz v4, :cond_60

    move-object v12, v2

    check-cast v12, Lt08;

    goto :goto_23

    :cond_60
    move-object v12, v8

    :goto_23
    if-eqz v12, :cond_61

    iget-object v12, v12, Lt08;->a:Ls08;

    goto :goto_24

    :cond_61
    move-object v12, v8

    :goto_24
    sget-object v14, Ls08;->e:Ls08;

    if-ne v12, v14, :cond_62

    const/4 v12, 0x1

    goto :goto_25

    :cond_62
    const/4 v12, 0x0

    :goto_25
    if-eqz v4, :cond_63

    move-object v14, v2

    check-cast v14, Lt08;

    goto :goto_26

    :cond_63
    move-object v14, v8

    :goto_26
    if-eqz v14, :cond_64

    iget-object v14, v14, Lt08;->a:Ls08;

    goto :goto_27

    :cond_64
    move-object v14, v8

    :goto_27
    sget-object v15, Ls08;->g:Ls08;

    if-ne v14, v15, :cond_65

    const/4 v14, 0x1

    goto :goto_28

    :cond_65
    const/4 v14, 0x0

    :goto_28
    if-eqz v4, :cond_66

    if-nez v29, :cond_66

    if-eqz v12, :cond_66

    const/4 v12, 0x1

    goto :goto_29

    :cond_66
    const/4 v12, 0x0

    :goto_29
    if-eqz v4, :cond_67

    if-nez v29, :cond_67

    if-eqz v14, :cond_67

    const/4 v14, 0x1

    goto :goto_2a

    :cond_67
    const/4 v14, 0x0

    :goto_2a
    if-eqz v4, :cond_68

    if-nez v29, :cond_68

    if-eqz v11, :cond_68

    const/4 v11, 0x1

    goto :goto_2b

    :cond_68
    const/4 v11, 0x0

    :goto_2b
    instance-of v2, v2, La18;

    if-eqz v2, :cond_69

    const v1, 0x7f11014b

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_69
    if-eqz v9, :cond_6a

    if-eqz v3, :cond_6a

    const v1, 0x7f110205

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_6a
    if-eqz v14, :cond_6c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const v11, 0x7f1109a7

    if-nez v2, :cond_6b

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_6b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v2

    goto :goto_2c

    :cond_6c
    if-eqz v12, :cond_6d

    const v1, 0x7f110164

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_6d
    if-eqz v11, :cond_6e

    const v1, 0x7f110122

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6e
    :goto_2c
    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6f

    move-object v4, v8

    goto/16 :goto_30

    :cond_6f
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :try_start_0
    const-class v11, Lwqm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    :try_start_1
    invoke-interface {v1, v12, v2, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2d

    :catchall_0
    const/4 v12, 0x0

    :catchall_1
    move-object v2, v8

    :goto_2d
    if-nez v2, :cond_70

    new-array v2, v12, [Lwqm;

    :cond_70
    invoke-static {v2}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwqm;

    if-eqz v2, :cond_71

    invoke-interface {v1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_71
    if-nez v14, :cond_77

    if-nez v27, :cond_72

    if-eqz v4, :cond_73

    const v2, 0x7f0806a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_72
    if-eqz v4, :cond_73

    const v2, 0x7f080893

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_73
    if-nez v3, :cond_74

    if-eqz v29, :cond_74

    if-eqz v27, :cond_74

    const v2, 0x7f080891

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_74
    if-nez v3, :cond_75

    if-eqz v29, :cond_75

    const v2, 0x7f0806a4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_75
    if-eqz v27, :cond_76

    const v2, 0x7f08088e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_76
    if-nez v9, :cond_77

    if-eqz v5, :cond_77

    const v2, 0x7f08062c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_77
    move-object v4, v8

    :goto_2e
    if-nez v4, :cond_78

    move-object v4, v1

    goto :goto_30

    :cond_78
    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v10}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->getIcon()Lgle;

    move-result-object v2

    if-eqz v5, :cond_79

    iget v2, v2, Lgle;->i:I

    goto :goto_2f

    :cond_79
    iget v2, v2, Lgle;->a:I

    :goto_2f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v10, v3, v2}, Lw6n;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v3

    invoke-static/range {v18 .. v18}, Liz6;->b(I)F

    move-result v4

    const/16 v5, 0x10

    invoke-static {v5}, Liz6;->b(I)F

    move-result v9

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v2, v3, v4, v9, v5}, Llrp;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v3, "\u00a0\u00a0\u00a0"

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "\u00a0"

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v31, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v2

    invoke-direct/range {v31 .. v37}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    move-object/from16 v1, v31

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-virtual {v4, v1, v12, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_30
    iget-object v1, v7, Lbu2;->g:Lw4a;

    iget-boolean v2, v1, Lw4a;->b:Z

    iget-boolean v1, v1, Lw4a;->c:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lb52;

    invoke-direct {v11, v4, v13, v2, v1}, Lb52;-><init>(Ljava/lang/CharSequence;Ld52;ZZ)V

    move-object/from16 v2, v25

    move-object/from16 v1, v30

    :goto_31
    invoke-virtual {v1, v2, v11}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    sget-object v5, Lw5m;->a:Lw5m;

    :goto_32
    return-object v5

    :cond_7a
    move-object v9, v1

    move-object/from16 v1, v19

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v24

    goto/16 :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
