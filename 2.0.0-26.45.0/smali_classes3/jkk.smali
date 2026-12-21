.class public final synthetic Ljkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V
    .locals 0

    iput-byte p2, p0, Ljkk;->a:B

    iput-object p1, p0, Ljkk;->b:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljkk;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Ljkk;->b:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    iget-object v1, v1, Lzva;->c:Ldva;

    sget-object v3, Ldva;->d:Ldva;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    new-instance v1, Lsw;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lsw;-><init>(Lyv4;I)V

    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x41d

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0l;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    sget-object v3, Lo54;->e:Lo54;

    new-instance v4, Lgtg;

    invoke-direct {v4, v1}, Lgtg;-><init>(Lsw;)V

    invoke-virtual {v0, v2, v3, v1, v4}, Lz0l;->a(Lo3k;Lo54;Lsw;Lgtg;)Ly0l;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x334

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x336

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lera;

    invoke-virtual {v1, v0, v2}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lgkc;->t1(Lgkc;ZI)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->B1()Lyg3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->A1(Lyg3;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x41c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhkc;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x8a

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v23

    sget-object v25, Lo54;->e:Lo54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgkc;

    iget-object v8, v1, Lhkc;->a:Lvsa;

    iget-object v9, v1, Lhkc;->b:Lvsa;

    iget-object v10, v1, Lhkc;->c:Lvsa;

    iget-object v11, v1, Lhkc;->d:Lvsa;

    iget-object v13, v1, Lhkc;->e:Lvsa;

    iget-object v14, v1, Lhkc;->f:Lvsa;

    iget-object v15, v1, Lhkc;->g:Lvsa;

    iget-object v0, v1, Lhkc;->h:Lvsa;

    iget-object v2, v1, Lhkc;->i:Lvsa;

    iget-object v3, v1, Lhkc;->j:Lvsa;

    iget-object v5, v1, Lhkc;->k:Lvsa;

    iget-object v6, v1, Lhkc;->l:Lvsa;

    iget-object v7, v1, Lhkc;->m:Lvsa;

    move-object/from16 v16, v0

    iget-object v0, v1, Lhkc;->n:Lvsa;

    move-object/from16 v22, v0

    iget-object v0, v1, Lhkc;->o:Lvsa;

    move-object/from16 v27, v0

    iget-object v0, v1, Lhkc;->p:Lvsa;

    move-object/from16 v28, v0

    iget-object v0, v1, Lhkc;->q:Lvsa;

    iget-object v1, v1, Lhkc;->r:Lvsa;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    sget-object v24, Len7;->a:Len7;

    const/16 v26, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v30}, Lgkc;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lo3k;Lhi8;Lo54;Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
