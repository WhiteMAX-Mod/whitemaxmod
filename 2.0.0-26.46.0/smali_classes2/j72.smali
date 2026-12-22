.class public final Lj72;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lj72;->e:B

    iput-object p1, p0, Lj72;->i:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj72;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lj72;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljs3;

    check-cast p2, Lmr5;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lw16;

    new-instance v0, Lj72;

    check-cast p0, Lw0k;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p4, v2}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lj72;->f:Ljava/lang/Object;

    iput-object p2, v0, Lj72;->h:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lj72;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcbc;

    check-cast p4, Lw16;

    new-instance v0, Lj72;

    check-cast p0, Lrcc;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p4, v2}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lj72;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lj72;->g:Ljava/lang/Object;

    iput-object p3, v0, Lj72;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lru5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lw16;

    new-instance v0, Lj72;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p4, v2}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lj72;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lj72;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lj72;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lw16;

    new-instance v0, Lj72;

    check-cast p0, Lsb5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p4, v2}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lj72;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lj72;->g:Ljava/lang/Object;

    iput-object p3, v0, Lj72;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lvv1;

    check-cast p2, Lzw2;

    check-cast p3, Lmr5;

    check-cast p4, Lw16;

    new-instance v0, Lj72;

    check-cast p0, Ll72;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p4, v2}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lj72;->f:Ljava/lang/Object;

    iput-object p2, v0, Lj72;->g:Ljava/lang/Object;

    iput-object p3, v0, Lj72;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj72;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Lj72;->e:B

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lwr7;->a:Lwr7;

    iget-object v2, v0, Lj72;->f:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v3, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v3, Lmr5;

    iget-object v7, v0, Lj72;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v8, Lw0k;

    iget-object v9, v2, Ljs3;->g:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Lu50;

    invoke-direct {v10, v9, v5}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Ljyj;

    invoke-direct {v9, v4}, Ljyj;-><init>(B)V

    invoke-static {v10, v9}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    new-instance v9, Li0f;

    const/16 v10, 0x1c

    invoke-direct {v9, v8, v2, v10}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v9}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v4

    invoke-static {v4}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v4

    iget-object v8, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v8, Lw0k;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v2}, Ljs3;->F0()Z

    move-result v11

    if-eqz v11, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    iget-object v11, v8, Lw0k;->b:Lp74;

    sget-object v12, Lt0k;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    iget-object v12, v2, Ljs3;->b:Liw3;

    if-ne v11, v5, :cond_1

    iget-object v11, v12, Liw3;->S:Ln50;

    iget v11, v11, Ldxj;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Liw3;->b()I

    move-result v11

    :goto_0
    iget-object v12, v8, Lw0k;->o:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_2

    invoke-virtual {v13, v10}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v14

    iget-object v5, v8, Lw0k;->b:Lp74;

    iget-object v6, v2, Ljs3;->b:Liw3;

    invoke-virtual {v6}, Liw3;->b()I

    move-result v6

    move-object/from16 v18, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "Chat(serverId = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "). Type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", participants for type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Common size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v13, v10, v12, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    move-object/from16 p1, v4

    :goto_1
    iget-object v3, v8, Lw0k;->o:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Ljs3;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Contacts before filter: "

    const-string v12, ". After filter = "

    invoke-static {v5, v9, v6, v12}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v10, v3, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eq v11, v9, :cond_6

    iget-object v3, v8, Lw0k;->o:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v12

    const-string v6, "Inconsistent count of members for chat(#"

    const-string v8, "). Expected size="

    invoke-static {v11, v12, v13, v6, v8}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ", realSize="

    invoke-static {v9, v8, v6}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v3, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v3, Lw0k;

    iget-object v3, v3, Lw0k;->d:Lz81;

    invoke-virtual {v3}, Lz81;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v3, Lw0k;

    iget-object v3, v3, Lw0k;->o:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Try load members from server"

    const/4 v6, 0x0

    invoke-virtual {v4, v10, v3, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v3, Lw0k;

    iget-object v3, v3, Lw0k;->d:Lz81;

    invoke-virtual {v3}, Lz81;->g()V

    :cond_6
    iget-object v3, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v3, Lw0k;

    iget-object v4, v3, Lw0k;->o:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v10}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget v3, v3, Lw0k;->e:I

    const-string v9, ", members count: "

    const-string v11, ", limit: "

    const-string v12, "Members loaded with success, filtered count:"

    invoke-static {v12, v6, v9, v8, v11}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    check-cast v7, Ljava/lang/Iterable;

    iget-object v0, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v0, Lw0k;

    iget v0, v0, Lw0k;->e:I

    invoke-static {v7, v0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljs3;->F0()Z

    move-result v3

    iget-object v4, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v4, Lw0k;

    if-eqz v3, :cond_9

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    iget-object v0, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v0, Lw0k;

    iget v0, v0, Lw0k;->e:I

    invoke-static {v4, v0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lxcc;->f(Ljs3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget v3, v4, Lw0k;->e:I

    invoke-static {v0, v3}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lxcc;->f(Ljs3;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v1, Lrcc;

    iget-object v4, v1, Lrcc;->e:Ljava/lang/Integer;

    iget-object v5, v0, Lj72;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lj72;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v0, Lcbc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_f

    if-nez v6, :cond_b

    sget-object v6, Lur7;->a:Lur7;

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

    check-cast v7, Ln74;

    iget-object v7, v7, Ln74;->a:Lmr5;

    if-eqz v7, :cond_d

    iget-object v8, v1, Lrcc;->p:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lys6;

    invoke-virtual {v8, v7}, Lys6;->g(Lmr5;)Lfbc;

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

    invoke-static {v5, v6}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    :cond_10
    invoke-static {v5}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :goto_7
    if-nez v11, :cond_12

    iget-object v1, v1, Lrcc;->i:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxcc;

    invoke-interface {v1}, Lxcc;->c()Z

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
    iget-object v1, v0, Lcbc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v13, Lzac;

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lzac;-><init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v0, v0, Lcbc;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v2, Lzac;

    invoke-direct/range {v2 .. v7}, Lzac;-><init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v7, Ljcc;

    invoke-direct/range {v7 .. v12}, Ljcc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v7

    :pswitch_1
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lj72;->f:Ljava/lang/Object;

    check-cast v2, Lru5;

    iget-object v3, v0, Lj72;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/contactlist/ContactListWidget;

    sget-object v5, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v0}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_17

    :cond_15
    iget-object v5, v0, Lone/me/contactlist/ContactListWidget;->q:Lela;

    invoke-virtual {v5, v4}, Lm6b;->I(Ljava/util/List;)V

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->k:Ltu5;

    iget-object v5, v2, Lru5;->a:Ljava/util/List;

    invoke-virtual {v4, v5}, Lm6b;->I(Ljava/util/List;)V

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->l:Lvf9;

    sget-object v5, Lur7;->a:Lur7;

    invoke-virtual {v4, v5}, Lm6b;->I(Ljava/util/List;)V

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->m:Ltu5;

    iget-object v6, v2, Lru5;->c:Ljava/util/List;

    invoke-virtual {v4, v6}, Lm6b;->I(Ljava/util/List;)V

    sget-object v4, Lru5;->d:Lru5;

    iget-object v0, v0, Lone/me/contactlist/ContactListWidget;->o:Lt11;

    if-ne v2, v4, :cond_16

    invoke-virtual {v0, v5}, Lm6b;->I(Ljava/util/List;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v0, v3}, Lm6b;->I(Ljava/util/List;)V

    :cond_17
    :goto_b
    return-object v1

    :pswitch_2
    iget-object v1, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v1, Lsb5;

    iget-object v2, v0, Lj72;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lj72;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v4, :cond_18

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Ln74;

    invoke-virtual {v1, v4}, Lsb5;->d1(Ln74;)Ldb5;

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

    check-cast v5, Ldb5;

    iget-wide v5, v5, Ldb5;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v0, v1, Lsb5;->d:Lxcc;

    invoke-interface {v0}, Lxcc;->c()Z

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    new-instance v1, Lgb5;

    invoke-direct {v1, v3, v0}, Lgb5;-><init>(Ljava/util/ArrayList;Z)V

    goto :goto_e

    :cond_1b
    if-eqz v0, :cond_1c

    sget-object v1, Lib5;->a:Lib5;

    goto :goto_e

    :cond_1c
    new-instance v0, Lhb5;

    iget-object v1, v1, Lsb5;->m:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, Lhb5;-><init>(Z)V

    move-object v1, v0

    :goto_e
    return-object v1

    :pswitch_3
    sget-object v1, Lh72;->a:Lh72;

    sget-object v3, Lh72;->b:Lh72;

    sget-object v5, Lh72;->c:Lh72;

    sget-object v6, Lh72;->d:Lh72;

    iget-object v7, v0, Lj72;->f:Ljava/lang/Object;

    check-cast v7, Lvv1;

    iget-object v8, v0, Lj72;->g:Ljava/lang/Object;

    check-cast v8, Lzw2;

    iget-object v9, v0, Lj72;->h:Ljava/lang/Object;

    check-cast v9, Lmr5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lj72;->i:Ljava/lang/Object;

    check-cast v0, Ll72;

    iget-object v10, v0, Ll72;->j:Llbk;

    :goto_f
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf72;

    iget-object v13, v8, Lzw2;->p:Lyt2;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lyt2;->a()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1d

    move v13, v14

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v13, 0x0

    goto :goto_11

    :cond_1e
    const/4 v14, 0x1

    goto :goto_10

    :goto_11
    iget-boolean v15, v8, Lzw2;->l:Z

    iget-object v2, v8, Lzw2;->g:Luaa;

    iget v2, v2, Luaa;->a:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_23

    if-eq v2, v14, :cond_22

    if-eq v2, v4, :cond_21

    const/4 v14, 0x3

    if-eq v2, v14, :cond_20

    const/4 v14, 0x4

    if-ne v2, v14, :cond_1f

    move-object v2, v6

    goto :goto_12

    :cond_1f
    invoke-static {}, Lu3i;->n()V

    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_20
    move-object v2, v5

    goto :goto_12

    :cond_21
    move-object v2, v3

    goto :goto_12

    :cond_22
    move-object v2, v1

    goto :goto_12

    :cond_23
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_24

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object v1, v10

    move-object v2, v11

    goto/16 :goto_31

    :cond_24
    if-eq v2, v6, :cond_2b

    iget-boolean v2, v8, Lzw2;->m:Z

    if-eqz v2, :cond_25

    iget-object v14, v8, Lzw2;->k:Lr58;

    instance-of v14, v14, Lp58;

    if-eqz v14, :cond_25

    move-object v2, v6

    goto :goto_14

    :cond_25
    iget-object v14, v8, Lzw2;->g:Luaa;

    iget-boolean v14, v14, Luaa;->e:Z

    if-eqz v14, :cond_26

    sget-object v2, Lh72;->e:Lh72;

    goto :goto_14

    :cond_26
    iget-object v14, v12, Lf72;->b:Lh72;

    if-ne v14, v5, :cond_27

    move-object v2, v14

    goto :goto_14

    :cond_27
    iget-boolean v14, v8, Lzw2;->l:Z

    if-eqz v14, :cond_29

    if-nez v2, :cond_29

    iget-boolean v2, v7, Lvv1;->l:Z

    if-nez v2, :cond_29

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lmr5;->q()Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_29

    move-object v2, v3

    goto :goto_14

    :cond_29
    iget-boolean v2, v8, Lzw2;->m:Z

    if-nez v2, :cond_2a

    move-object v2, v1

    goto :goto_14

    :cond_2a
    move-object v2, v5

    :cond_2b
    :goto_14
    iget-object v14, v0, Ll72;->f:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcu2;

    iget-boolean v4, v8, Lzw2;->j:Z

    move-object/from16 v19, v1

    iget-boolean v1, v8, Lzw2;->l:Z

    const-class v20, Ll72;

    move/from16 p0, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v3

    sget-object v3, Lv5p;->f:Lzke;

    move/from16 p1, v4

    if-nez v3, :cond_2d

    :cond_2c
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v30, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move/from16 v27, v13

    move/from16 v29, v15

    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_2d
    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v21

    if-eqz v21, :cond_2c

    move-object/from16 v21, v5

    iget-object v5, v7, Lvv1;->c:Ljava/lang/CharSequence;

    move-object/from16 v22, v6

    const-string v6, "**}"

    move-object/from16 v23, v9

    const-string v9, "{**"

    const-string v24, "{}"

    const-string v25, "***"

    move-object/from16 v26, v12

    const-string v12, "**]"

    move/from16 v27, v13

    const-string v13, "[**"

    const-string v28, "[]"

    if-eqz v5, :cond_3d

    invoke-static {}, Lv5p;->a()Z

    move-result v29

    if-eqz v29, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v29, v15

    goto/16 :goto_15

    :cond_2e
    move/from16 v29, v15

    instance-of v15, v5, Ljava/util/Collection;

    if-eqz v15, :cond_2f

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3a

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_2f
    instance-of v15, v5, Ljava/util/Map;

    if-eqz v15, :cond_31

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_30

    move-object/from16 v5, v24

    goto/16 :goto_15

    :cond_30
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v9, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_31
    instance-of v15, v5, [Ljava/lang/Object;

    if-eqz v15, :cond_32

    check-cast v5, [Ljava/lang/Object;

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_32
    instance-of v15, v5, [I

    if-eqz v15, :cond_33

    check-cast v5, [I

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_33
    instance-of v15, v5, [F

    if-eqz v15, :cond_34

    check-cast v5, [F

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_15

    :cond_34
    instance-of v15, v5, [J

    if-eqz v15, :cond_35

    check-cast v5, [J

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_35
    instance-of v15, v5, [D

    if-eqz v15, :cond_36

    check-cast v5, [D

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_36
    instance-of v15, v5, [S

    if-eqz v15, :cond_37

    check-cast v5, [S

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_37
    instance-of v15, v5, [B

    if-eqz v15, :cond_38

    check-cast v5, [B

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_38
    instance-of v15, v5, [C

    if-eqz v15, :cond_39

    check-cast v5, [C

    array-length v15, v5

    if-eqz v15, :cond_3a

    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_39
    instance-of v15, v5, [Z

    if-eqz v15, :cond_3c

    check-cast v5, [Z

    array-length v15, v5

    if-nez v15, :cond_3b

    :cond_3a
    move-object/from16 v5, v28

    goto :goto_15

    :cond_3b
    array-length v5, v5

    invoke-static {v5, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_3c
    move-object/from16 v5, v25

    goto :goto_15

    :cond_3d
    move/from16 v29, v15

    const/4 v5, 0x0

    :goto_15
    iget-object v15, v7, Lvv1;->d:Ljava/lang/CharSequence;

    if-eqz v15, :cond_4d

    invoke-static {}, Lv5p;->a()Z

    move-result v30

    if-eqz v30, :cond_3e

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v10

    goto/16 :goto_16

    :cond_3e
    move-object/from16 v30, v10

    instance-of v10, v15, Ljava/util/Collection;

    if-eqz v10, :cond_3f

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_3f
    instance-of v10, v15, Ljava/util/Map;

    if-eqz v10, :cond_41

    check-cast v15, Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_40

    move-object/from16 v6, v24

    goto/16 :goto_16

    :cond_40
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10, v9, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_41
    instance-of v6, v15, [Ljava/lang/Object;

    if-eqz v6, :cond_42

    check-cast v15, [Ljava/lang/Object;

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_42
    instance-of v6, v15, [I

    if-eqz v6, :cond_43

    check-cast v15, [I

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_43
    instance-of v6, v15, [F

    if-eqz v6, :cond_44

    check-cast v15, [F

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_44
    instance-of v6, v15, [J

    if-eqz v6, :cond_45

    check-cast v15, [J

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_45
    instance-of v6, v15, [D

    if-eqz v6, :cond_46

    check-cast v15, [D

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_46
    instance-of v6, v15, [S

    if-eqz v6, :cond_47

    check-cast v15, [S

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_47
    instance-of v6, v15, [B

    if-eqz v6, :cond_48

    check-cast v15, [B

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_48
    instance-of v6, v15, [C

    if-eqz v6, :cond_49

    check-cast v15, [C

    array-length v6, v15

    if-eqz v6, :cond_4a

    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_49
    instance-of v6, v15, [Z

    if-eqz v6, :cond_4c

    check-cast v15, [Z

    array-length v6, v15

    if-nez v6, :cond_4b

    :cond_4a
    move-object/from16 v6, v28

    goto :goto_16

    :cond_4b
    array-length v6, v15

    invoke-static {v6, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_4c
    move-object/from16 v6, v25

    goto :goto_16

    :cond_4d
    move-object/from16 v30, v10

    const/4 v6, 0x0

    :goto_16
    iget-boolean v9, v7, Lvv1;->l:Z

    if-eqz v23, :cond_4e

    invoke-virtual/range {v23 .. v23}, Lmr5;->f()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_17

    :cond_4e
    const/4 v10, 0x0

    :goto_17
    if-eqz v23, :cond_4f

    invoke-virtual/range {v23 .. v23}, Lmr5;->q()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_4f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_18

    :cond_4f
    const/4 v12, 0x0

    :goto_18
    const-string v13, ", pushName: "

    const-string v15, ", isContact: "

    move-object/from16 v24, v11

    const-string v11, "getParticipantName, name:"

    invoke-static {v11, v5, v13, v6, v15}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", inUserList: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",isOrganization: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget-boolean v1, v7, Lvv1;->l:Z

    if-nez v1, :cond_51

    if-eqz v23, :cond_50

    invoke-virtual/range {v23 .. v23}, Lmr5;->f()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_51

    :cond_50
    const/4 v4, 0x0

    goto :goto_1a

    :cond_51
    const/4 v4, 0x1

    :goto_1a
    if-eqz v23, :cond_52

    invoke-virtual/range {v23 .. v23}, Lmr5;->q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_52

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_52

    const/4 v1, 0x1

    goto :goto_1b

    :cond_52
    const/4 v1, 0x0

    :goto_1b
    if-eqz p0, :cond_58

    if-nez v4, :cond_58

    if-nez v1, :cond_58

    if-nez p1, :cond_58

    if-eqz v23, :cond_53

    invoke-virtual/range {v23 .. v23}, Lmr5;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1c

    :cond_53
    iget-object v1, v7, Lvv1;->i:Ljava/lang/Long;

    :goto_1c
    const v3, 0x7f1105c3

    if-nez v1, :cond_54

    iget-object v1, v0, Ll72;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_54
    if-eqz v23, :cond_55

    invoke-virtual/range {v23 .. v23}, Lmr5;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_56

    :cond_55
    iget-object v4, v7, Lvv1;->j:Ljava/lang/String;

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-lez v5, :cond_57

    iget-object v3, v0, Ll72;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lumf;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Ll72;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsdi;

    check-cast v5, Ltdi;

    invoke-virtual {v5}, Ltdi;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v4, v5}, Lk49;->u(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_57
    iget-object v1, v0, Ll72;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_58
    iget-object v1, v7, Lvv1;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_59

    const-string v1, ""

    :cond_59
    :goto_1d
    iget-object v3, v8, Lzw2;->k:Lr58;

    iget-boolean v4, v8, Lzw2;->m:Z

    iget-object v5, v8, Lzw2;->g:Luaa;

    iget-boolean v9, v5, Luaa;->d:Z

    instance-of v10, v3, Lp58;

    iget-boolean v5, v5, Luaa;->e:Z

    iget-object v11, v14, Lcu2;->a:Landroid/content/Context;

    if-eqz v5, :cond_5a

    const v1, 0x7f11020c

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30

    :cond_5a
    instance-of v5, v3, Lj58;

    if-eqz v5, :cond_5b

    move-object v12, v3

    check-cast v12, Lj58;

    goto :goto_1e

    :cond_5b
    move-object v12, v6

    :goto_1e
    if-eqz v12, :cond_5c

    iget-object v12, v12, Lj58;->a:Li58;

    goto :goto_1f

    :cond_5c
    move-object v12, v6

    :goto_1f
    sget-object v13, Li58;->n:Li58;

    if-eq v12, v13, :cond_5f

    if-eqz v5, :cond_5d

    move-object v12, v3

    check-cast v12, Lj58;

    goto :goto_20

    :cond_5d
    move-object v12, v6

    :goto_20
    if-eqz v12, :cond_5e

    iget-object v12, v12, Lj58;->a:Li58;

    goto :goto_21

    :cond_5e
    move-object v12, v6

    :goto_21
    sget-object v13, Li58;->a:Li58;

    if-eq v12, v13, :cond_5f

    const/4 v12, 0x0

    goto :goto_22

    :cond_5f
    const/4 v12, 0x1

    :goto_22
    if-eqz v5, :cond_60

    move-object v13, v3

    check-cast v13, Lj58;

    goto :goto_23

    :cond_60
    move-object v13, v6

    :goto_23
    if-eqz v13, :cond_61

    iget-object v13, v13, Lj58;->a:Li58;

    goto :goto_24

    :cond_61
    move-object v13, v6

    :goto_24
    sget-object v14, Li58;->e:Li58;

    if-ne v13, v14, :cond_62

    const/4 v13, 0x1

    goto :goto_25

    :cond_62
    const/4 v13, 0x0

    :goto_25
    if-eqz v5, :cond_63

    move-object v14, v3

    check-cast v14, Lj58;

    goto :goto_26

    :cond_63
    move-object v14, v6

    :goto_26
    if-eqz v14, :cond_64

    iget-object v14, v14, Lj58;->a:Li58;

    goto :goto_27

    :cond_64
    move-object v14, v6

    :goto_27
    sget-object v15, Li58;->g:Li58;

    if-ne v14, v15, :cond_65

    const/4 v14, 0x1

    goto :goto_28

    :cond_65
    const/4 v14, 0x0

    :goto_28
    if-eqz v5, :cond_66

    if-nez v29, :cond_66

    if-eqz v13, :cond_66

    const/4 v13, 0x1

    goto :goto_29

    :cond_66
    const/4 v13, 0x0

    :goto_29
    if-eqz v5, :cond_67

    if-nez v29, :cond_67

    if-eqz v14, :cond_67

    const/4 v14, 0x1

    goto :goto_2a

    :cond_67
    const/4 v14, 0x0

    :goto_2a
    if-eqz v5, :cond_68

    if-nez v29, :cond_68

    if-eqz v12, :cond_68

    const/4 v12, 0x1

    goto :goto_2b

    :cond_68
    const/4 v12, 0x0

    :goto_2b
    instance-of v3, v3, Lq58;

    if-eqz v3, :cond_69

    const v1, 0x7f110152

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_69
    if-eqz v10, :cond_6a

    if-eqz v4, :cond_6a

    const v1, 0x7f11020b

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_6a
    if-eqz v14, :cond_6c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const v12, 0x7f1109c9

    if-nez v3, :cond_6b

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_6b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v3

    goto :goto_2c

    :cond_6c
    if-eqz v13, :cond_6d

    const v1, 0x7f11016b

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_6d
    if-eqz v12, :cond_6e

    const v1, 0x7f110129

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6e
    :goto_2c
    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6f

    move-object v4, v6

    goto/16 :goto_30

    :cond_6f
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :try_start_0
    const-class v12, Lwzm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x0

    :try_start_1
    invoke-interface {v1, v13, v3, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2d

    :catchall_0
    const/4 v13, 0x0

    :catchall_1
    move-object v3, v6

    :goto_2d
    if-nez v3, :cond_70

    new-array v3, v13, [Lwzm;

    :cond_70
    invoke-static {v3}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzm;

    if-eqz v3, :cond_71

    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_71
    if-nez v14, :cond_77

    if-nez v27, :cond_72

    if-eqz v5, :cond_73

    const v3, 0x7f0806bc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_72
    if-eqz v5, :cond_73

    const v3, 0x7f0808a9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_73
    if-nez v4, :cond_74

    if-eqz v29, :cond_74

    if-eqz v27, :cond_74

    const v3, 0x7f0808a7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_74
    if-nez v4, :cond_75

    if-eqz v29, :cond_75

    const v3, 0x7f0806b9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_75
    if-eqz v27, :cond_76

    const v3, 0x7f0808a4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_76
    if-nez v10, :cond_77

    if-eqz v9, :cond_77

    const v3, 0x7f080641

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2e

    :cond_77
    move-object v4, v6

    :goto_2e
    if-nez v4, :cond_78

    move-object v4, v1

    goto :goto_30

    :cond_78
    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v11}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    invoke-interface {v3}, Lcse;->getIcon()Lwre;

    move-result-object v3

    if-eqz v9, :cond_79

    iget v3, v3, Lwre;->j:I

    goto :goto_2f

    :cond_79
    iget v3, v3, Lwre;->a:I

    :goto_2f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v11, v4, v3}, Lcgn;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ln37;->b(I)F

    move-result v4

    invoke-static/range {v18 .. v18}, Ln37;->b(I)F

    move-result v5

    const/16 v9, 0x10

    invoke-static {v9}, Ln37;->b(I)F

    move-result v10

    invoke-static {v9}, Ln37;->b(I)F

    move-result v9

    invoke-static {v3, v4, v5, v10, v9}, Lb1q;->b(Landroid/graphics/drawable/Drawable;FFFF)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v5, "\u00a0\u00a0\u00a0"

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "\u00a0"

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v31, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v3

    invoke-direct/range {v31 .. v37}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    move-object/from16 v1, v31

    const/16 v3, 0x11

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v4, v1, v13, v14, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_30
    iget-object v1, v8, Lzw2;->g:Luaa;

    iget-boolean v3, v1, Luaa;->b:Z

    iget-boolean v1, v1, Luaa;->c:Z

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lf72;

    invoke-direct {v12, v4, v2, v3, v1}, Lf72;-><init>(Ljava/lang/CharSequence;Lh72;ZZ)V

    move-object/from16 v2, v24

    move-object/from16 v1, v30

    :goto_31
    invoke-virtual {v1, v2, v12}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    sget-object v6, Lpem;->a:Lpem;

    :goto_32
    return-object v6

    :cond_7a
    move-object v10, v1

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v9, v23

    const/4 v4, 0x2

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
