.class public final synthetic Ldsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V
    .locals 0

    iput-byte p2, p0, Ldsk;->a:B

    iput-object p1, p0, Ldsk;->b:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldsk;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Ldsk;->b:Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    iget-object v1, v1, Lc2b;->c:Lh1b;

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    new-instance v1, Lgx;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lgx;-><init>(Lmz4;I)V

    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x421

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9l;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    sget-object v3, Lb94;->e:Lb94;

    new-instance v4, Lk0h;

    invoke-direct {v4, v1}, Lk0h;-><init>(Lgx;)V

    invoke-virtual {v0, v2, v3, v1, v4}, Lm9l;->a(Libk;Lb94;Lgx;Lk0h;)Ll9l;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x1c2

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x1c8

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxa;

    invoke-virtual {v1, v0, v2}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lpqc;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lpqc;->t1(Lpqc;ZI)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->B1()Ljk3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->A1(Ljk3;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x420

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqc;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x87

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v23

    sget-object v25, Lb94;->e:Lb94;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpqc;

    iget-object v8, v1, Lqqc;->a:Lbza;

    iget-object v9, v1, Lqqc;->b:Lbza;

    iget-object v10, v1, Lqqc;->c:Lbza;

    iget-object v11, v1, Lqqc;->d:Lbza;

    iget-object v13, v1, Lqqc;->e:Lbza;

    iget-object v14, v1, Lqqc;->f:Lbza;

    iget-object v15, v1, Lqqc;->g:Lbza;

    iget-object v0, v1, Lqqc;->h:Lbza;

    iget-object v2, v1, Lqqc;->i:Lbza;

    iget-object v3, v1, Lqqc;->j:Lbza;

    iget-object v5, v1, Lqqc;->k:Lbza;

    iget-object v6, v1, Lqqc;->l:Lbza;

    iget-object v7, v1, Lqqc;->m:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Lqqc;->n:Lbza;

    move-object/from16 v22, v0

    iget-object v0, v1, Lqqc;->o:Lbza;

    move-object/from16 v27, v0

    iget-object v0, v1, Lqqc;->p:Lbza;

    move-object/from16 v28, v0

    iget-object v0, v1, Lqqc;->q:Lbza;

    iget-object v1, v1, Lqqc;->r:Lbza;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    sget-object v24, Lrr7;->a:Lrr7;

    const/16 v26, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v30}, Lpqc;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Libk;Ldn8;Lb94;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
