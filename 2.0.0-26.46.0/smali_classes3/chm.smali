.class public final Lchm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqi;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lqqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lchm;->a:Lqqi;

    iput-object p1, p0, Lchm;->b:Lbza;

    iput-object p2, p0, Lchm;->c:Lbza;

    iput-object p3, p0, Lchm;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JJLyic;IJLy16;)Ljava/lang/Object;
    .locals 16

    const-class v0, Lchm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-nez v1, :cond_0

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-object/from16 v4, p5

    move/from16 v14, p6

    move-wide/from16 v12, p7

    goto :goto_1

    :cond_0
    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "chatId="

    const-string v4, ", serverChatId="

    move-wide/from16 v6, p1

    invoke-static {v6, v7, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", unread="

    move-wide/from16 v8, p3

    move/from16 v14, p6

    invoke-static {v3, v8, v9, v4, v14}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v4, ", readMark="

    const-string v5, ", messageDb="

    move-wide/from16 v12, p7

    invoke-static {v3, v4, v12, v13, v5}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v4, p5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v1, v0, Lchm;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    new-instance v5, Lbhm;

    const/4 v15, 0x0

    move-wide v10, v6

    move-wide v6, v8

    move-object v9, v0

    move-object v8, v4

    invoke-direct/range {v5 .. v15}, Lbhm;-><init>(JLyic;Lchm;JJILw16;)V

    move-object v9, v5

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v5

    const/4 v11, 0x4

    const/4 v8, 0x1

    move-wide/from16 v6, p1

    move-object/from16 v10, p9

    invoke-static/range {v5 .. v11}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
