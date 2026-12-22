.class public final Lp9j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:Lfwk;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLfwk;Ljava/util/List;ZLoed;)V
    .locals 11

    const/4 v8, 0x0

    const/16 v10, 0x3de

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move/from16 v7, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iput-object p3, p0, Lp9j;->o:Ljava/lang/String;

    move-wide p1, p4

    iput-wide p1, p0, Lp9j;->p:J

    move-object/from16 p1, p6

    iput-object p1, p0, Lp9j;->q:Lfwk;

    move-object/from16 p1, p7

    iput-object p1, p0, Lp9j;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 8

    new-instance p1, Lxic;

    invoke-direct {p1}, Lxic;-><init>()V

    iget-object v0, p0, Lp9j;->o:Ljava/lang/String;

    iput-object v0, p1, Lxic;->g:Ljava/lang/String;

    new-instance v0, Lyh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzok;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v2, p0, Lp9j;->q:Lfwk;

    iget-wide v3, p0, Lp9j;->p:J

    invoke-direct/range {v1 .. v7}, Lzok;-><init>(Lfwk;JLjava/lang/String;J)V

    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lvg0;->C:Lzok;

    sget-object v1, Lrh0;->p:Lrh0;

    iput-object v1, v2, Lvg0;->a:Lrh0;

    invoke-virtual {v2}, Lvg0;->a()Lxh0;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iput-object v1, v0, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object v0

    iput-object v0, p1, Lxic;->n:Lmg0;

    iget-object p0, p0, Lp9j;->r:Ljava/util/List;

    invoke-virtual {p1, p0}, Lxic;->b(Ljava/util/List;)V

    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendStoriesReplyMessage"

    return-object p0
.end method
