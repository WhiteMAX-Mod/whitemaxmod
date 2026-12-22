.class public final Lb8j;
.super Lh6j;
.source "SourceFile"

# interfaces
.implements Lrlf;


# static fields
.field public static final g:Lhzp;

.field public static final synthetic h:[Lpwa;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "maxTimeoutJob"

    const-string v2, "getMaxTimeoutJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb8j;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb8j;->h:[Lpwa;

    new-instance v0, Lhzp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    sput-object v0, Lb8j;->g:Lhzp;

    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb8j;->b:J

    iput-wide p3, p0, Lb8j;->c:J

    iput-boolean p5, p0, Lb8j;->d:Z

    const-class p1, Lb8j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb8j;->e:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lb8j;->f:Leoo;

    return-void
.end method


# virtual methods
.method public final A(Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p1, Lz7j;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lz7j;

    iget v3, v2, Lz7j;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz7j;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lz7j;

    invoke-direct {v2, p0, p1}, Lz7j;-><init>(Lb8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lz7j;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v9, Lz7j;->h:I

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, v9, Lz7j;->d:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v9, Lz7j;->e:Lxh0;

    iget-object v3, v9, Lz7j;->d:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v3

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8j;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Reach max timeout"

    invoke-virtual {v3, v4, p1, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_2

    move-object p1, v10

    :cond_2
    iget-object p1, p1, Li6j;->F:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls6;

    const/4 v3, 0x1

    iput v3, v9, Lz7j;->h:I

    iget-object p1, p1, Lls6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_6

    :goto_2
    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object p1

    iget-wide v3, p0, Lb8j;->b:J

    const/4 v5, 0x2

    iput v5, v9, Lz7j;->h:I

    invoke-virtual {p1, v3, v4, v9}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_3
    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p1

    iget-wide v3, p0, Lb8j;->c:J

    const/4 v5, 0x3

    iput v5, v9, Lz7j;->h:I

    invoke-virtual {p1, v3, v4, v9}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_4
    check-cast p1, Lyic;

    if-eqz p1, :cond_7

    iget-object v3, p1, Lyic;->j:Lgnc;

    sget-object v4, Lgnc;->c:Lgnc;

    if-eq v3, v4, :cond_7

    sget-object v3, Lrh0;->m:Lrh0;

    invoke-virtual {p1, v3}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object v3

    iget-wide v4, p1, Lyic;->h:J

    iget-wide v6, p1, Ll31;->a:J

    sget-object v8, Ldjc;->g:Ldjc;

    iput-object p1, v9, Lz7j;->d:Lyic;

    iput-object v11, v9, Lz7j;->e:Lxh0;

    const/4 v0, 0x4

    iput v0, v9, Lz7j;->h:I

    invoke-virtual/range {v3 .. v9}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v0, p1

    :goto_5
    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p1

    iget-wide v3, v0, Ll31;->a:J

    new-instance v5, Lghf;

    const/16 v6, 0xb

    invoke-direct {v5, v11, p0, v6}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lz7j;->d:Lyic;

    iput-object v10, v9, Lz7j;->e:Lxh0;

    const/4 v6, 0x5

    iput v6, v9, Lz7j;->h:I

    invoke-virtual {p1, v3, v4, v5, v9}, La3d;->H(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_6
    invoke-virtual {p0}, Lh6j;->t()Lsj1;

    move-result-object p1

    new-instance v2, Lsim;

    iget-wide v3, v0, Lyic;->h:J

    iget-wide v5, p0, Lb8j;->c:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lsim;-><init>(JJZ)V

    invoke-virtual {p1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lh6j;->a:Li6j;

    if-eqz p0, :cond_3

    move-object v10, p0

    :cond_3
    iget-object p0, v10, Li6j;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_4
    iget-object v3, p0, Lb8j;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Reach max timeout: WTF, no location attach in message"

    invoke-virtual {v4, v0, v3, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v10, v9, Lz7j;->d:Lyic;

    iput-object v10, v9, Lz7j;->e:Lxh0;

    const/4 v0, 0x6

    iput v0, v9, Lz7j;->h:I

    invoke-virtual {p0, p1, v9}, Lb8j;->B(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object p0, p0, Lb8j;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Early return in onMaxTimeout cuz of messageDb == null || messageDb.status == MessageStatus.DELETED"

    invoke-virtual {p1, v0, p0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lyic;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, La8j;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La8j;

    iget v2, v1, La8j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La8j;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, La8j;

    invoke-direct {v1, p0, p2}, La8j;-><init>(Lb8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, La8j;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v9, La8j;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v9, La8j;->d:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v9, La8j;->d:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p2

    iget-wide v6, p1, Lyic;->h:J

    iput-object p1, v9, La8j;->d:Lyic;

    iput v5, v9, La8j;->g:I

    invoke-virtual {p2, v6, v7, v9}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    check-cast p2, Ljs3;

    if-nez p2, :cond_5

    iget-object p0, p0, Lb8j;->e:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p1, Lyic;->h:J

    const-string p1, "messageAttachNoLocation: chat "

    const-string v2, " is null"

    invoke-static {v4, v5, p1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object v2

    move v5, v4

    iget-wide v3, p1, Lyic;->h:J

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v6

    move p2, v5

    move-wide v5, v6

    iget-wide v7, p0, Lb8j;->c:J

    iput-object p1, v9, La8j;->d:Lyic;

    iput p2, v9, La8j;->g:I

    invoke-virtual/range {v2 .. v9}, La3d;->p(JJJLy16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lh6j;->t()Lsj1;

    move-result-object p2

    new-instance v1, Lkdd;

    iget-wide v2, p1, Lyic;->h:J

    iget-wide v4, p0, Lb8j;->c:J

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lyic;->I:Lex6;

    invoke-direct {v1, v2, v3, p0, p1}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    invoke-virtual {p2, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Ly7j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ly7j;

    iget v2, v1, Ly7j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly7j;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ly7j;

    invoke-direct {v1, p0, p1}, Ly7j;-><init>(Lb8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ly7j;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v8, Ly7j;->f:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8j;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "handleMaxFailCount: remove task, mark message as error"

    invoke-virtual {v2, v5, p1, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lb8j;->f:Leoo;

    sget-object v2, Lb8j;->h:[Lpwa;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    invoke-virtual {p1, p0, v2, v11}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p1

    iget-wide v5, p0, Lb8j;->c:J

    iput v4, v8, Ly7j;->f:I

    invoke-virtual {p1, v5, v6, v8}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    check-cast p1, Lyic;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object v2

    move v5, v3

    iget-wide v3, p1, Lyic;->h:J

    iget-wide v6, p1, Ll31;->a:J

    move p1, v5

    move-wide v5, v6

    sget-object v7, Ldjc;->g:Ldjc;

    iput p1, v8, Ly7j;->f:I

    invoke-virtual/range {v2 .. v8}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_3
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-eqz p1, :cond_7

    move-object v11, p1

    :cond_7
    iget-object p1, v11, Li6j;->F:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls6;

    iput v10, v8, Ly7j;->f:I

    iget-object p1, p1, Lls6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_8

    :goto_4
    invoke-virtual {p0}, Lh6j;->s()Lrll;

    move-result-object p1

    iget-wide v2, p0, Lb8j;->b:J

    iput v9, v8, Ly7j;->f:I

    invoke-virtual {p1, v2, v3, v8}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    return-object v0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lx7j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lx7j;

    iget v2, v1, Lx7j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx7j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx7j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lx7j;-><init>(Lb8j;Ly16;)V

    :goto_0
    iget-object p1, v1, Lx7j;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lx7j;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb8j;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v7, p0, Lb8j;->c:J

    const-string v9, "Process request location for message: "

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, p1, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_4

    move-object p1, v5

    :cond_4
    iget-object p1, p1, Li6j;->a:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->j(J)J

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    iget-object p1, p1, Li6j;->F:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls6;

    iput v4, v1, Lx7j;->f:I

    iget-object p1, p1, Lls6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    iget-object p1, p0, Lb8j;->f:Leoo;

    sget-object v1, Lb8j;->h:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {p1, p0, v3, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lb8j;->d:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_7

    move-object p1, v5

    :cond_7
    iget-object p1, p1, Li6j;->I:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losm;

    new-instance v3, Ldda;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v5, v4}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x3

    invoke-static {p1, v5, v2, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v3, p0, Lb8j;->f:Leoo;

    aget-object v1, v1, v2

    invoke-virtual {v3, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw7j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw7j;

    iget v1, v0, Lw7j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7j;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lw7j;-><init>(Lb8j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lw7j;->d:Ljava/lang/Object;

    iget v1, v0, Lw7j;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p1

    iput v2, v0, Lw7j;->f:I

    iget-wide v1, p0, Lb8j;->c:J

    invoke-virtual {p1, v1, v2, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lyic;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lyic;->j:Lgnc;

    sget-object v0, Lgnc;->c:Lgnc;

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, Lyic;->R()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0

    :cond_4
    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lb8j;->b:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->z:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lfml;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfml;-><init>(B)V

    iget-wide v1, p0, Lb8j;->b:J

    iput-wide v1, v0, Lfml;->c:J

    iget-wide v1, p0, Lb8j;->c:J

    iput-wide v1, v0, Lfml;->d:J

    iget-boolean p0, p0, Lb8j;->d:Z

    iput-boolean p0, v0, Lfml;->e:Z

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
