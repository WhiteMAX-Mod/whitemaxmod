.class public final Lk8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lcji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lk8m;->a:Lcji;

    iput-object p1, p0, Lk8m;->b:Lvsa;

    iput-object p2, p0, Lk8m;->c:Lvsa;

    iput-object p3, p0, Lk8m;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLpcc;IJLjy5;)Ljava/lang/Object;
    .locals 16

    const-class v0, Lk8m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-nez v1, :cond_0

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-object/from16 v4, p5

    move/from16 v14, p6

    move-wide/from16 v12, p7

    goto :goto_1

    :cond_0
    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "chatId="

    const-string v4, ", serverChatId="

    move-wide/from16 v6, p1

    invoke-static {v6, v7, v3, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", unread="

    move-wide/from16 v8, p3

    move/from16 v14, p6

    invoke-static {v3, v8, v9, v4, v14}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v4, ", readMark="

    const-string v5, ", messageDb="

    move-wide/from16 v12, p7

    invoke-static {v3, v4, v12, v13, v5}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-object/from16 v4, p5

    move/from16 v14, p6

    move-wide/from16 v12, p7

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lk8m;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    new-instance v5, Lj8m;

    const/4 v15, 0x0

    move-wide v10, v6

    move-wide v6, v8

    move-object v9, v0

    move-object v8, v4

    invoke-direct/range {v5 .. v15}, Lj8m;-><init>(JLpcc;Lk8m;JJILhy5;)V

    move-object v9, v5

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v5

    const/4 v11, 0x4

    const/4 v8, 0x1

    move-wide/from16 v6, p1

    move-object/from16 v10, p9

    invoke-static/range {v5 .. v11}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
