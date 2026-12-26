.class public final synthetic Ln3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Ln3l;->a:B

    iput-object p1, p0, Ln3l;->b:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ln3l;->a:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Ln3l;->b:Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lnf1;

    move-result-object p0

    iget-object p0, p0, Lnf1;->w:Lb1l;

    iget-wide v0, p0, Lb1l;->e:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lnf1;

    move-result-object p0

    iget-object p0, p0, Lnf1;->w:Lb1l;

    iget-wide v0, p0, Lb1l;->d:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    :goto_0
    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lnf1;

    move-result-object p0

    iget-object v0, p0, Lnf1;->w:Lb1l;

    iget-wide v6, v0, Lb1l;->e:J

    iget-object v8, v0, Lb1l;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lb1l;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v2, Ljf1;

    invoke-direct {v2, p0, v0, v1, v4}, Ljf1;-><init>(Lnf1;Ljava/lang/Long;Lw16;B)V

    invoke-static {p0, v1, v2, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lnf1;->v:Leoo;

    sget-object v2, Lnf1;->y:[Lpwa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->X:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;->V1()Lnf1;

    move-result-object p0

    iget-object v0, p0, Lnf1;->w:Lb1l;

    iget-wide v6, v0, Lb1l;->d:J

    iget-object v8, v0, Lb1l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lb1l;->c:Ljava/lang/Long;

    if-eqz v0, :cond_3

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    new-instance v2, Ljf1;

    invoke-direct {v2, p0, v0, v1, v5}, Ljf1;-><init>(Lnf1;Ljava/lang/Long;Lw16;B)V

    invoke-static {p0, v1, v2, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lnf1;->u:Leoo;

    sget-object v2, Lnf1;->y:[Lpwa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
