.class public final La2j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:Lkok;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLkok;Ljava/util/List;ZLd8d;)V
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

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-object p3, p0, La2j;->o:Ljava/lang/String;

    move-wide p1, p4

    iput-wide p1, p0, La2j;->p:J

    move-object/from16 p1, p6

    iput-object p1, p0, La2j;->q:Lkok;

    move-object/from16 p1, p7

    iput-object p1, p0, La2j;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 8

    new-instance p1, Locc;

    invoke-direct {p1}, Locc;-><init>()V

    iget-object v0, p0, La2j;->o:Ljava/lang/String;

    iput-object v0, p1, Locc;->g:Ljava/lang/String;

    new-instance v0, Lfh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lehk;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v2, p0, La2j;->q:Lkok;

    iget-wide v3, p0, La2j;->p:J

    invoke-direct/range {v1 .. v7}, Lehk;-><init>(Lkok;JLjava/lang/String;J)V

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcg0;->C:Lehk;

    sget-object v1, Lyg0;->p:Lyg0;

    iput-object v1, v2, Lcg0;->a:Lyg0;

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iput-object v1, v0, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lfh0;->c()Ltf0;

    move-result-object v0

    iput-object v0, p1, Locc;->n:Ltf0;

    iget-object p0, p0, La2j;->r:Ljava/util/List;

    invoke-virtual {p1, p0}, Locc;->b(Ljava/util/List;)V

    new-instance p0, Lmbc;

    invoke-direct {p0, p1}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendStoriesReplyMessage"

    return-object p0
.end method
