.class public interface abstract Leuc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Leuc;Lbgc;JJLgnc;Ly16;I)Ljava/lang/Object;
    .locals 32

    sget-object v0, Ldjc;->b:Ljava/util/List;

    and-int/lit8 v0, p8, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    move-object/from16 v9, p0

    check-cast v9, Luai;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v1, p2

    move-object v0, v9

    invoke-virtual/range {v0 .. v7}, Luai;->r(JLbgc;JZLgnc;)Lfmc;

    move-result-object v4

    iget-object v0, v3, Lbgc;->i:Lhlc;

    if-eqz v0, :cond_1

    iget v1, v0, Lhlc;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v12, v0, Lhlc;->c:Lbgc;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v15, 0x0

    move-wide/from16 v10, p2

    move-wide/from16 v13, p4

    invoke-static/range {v9 .. v17}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    move-result-wide v22

    const v31, 0x1fff7ff

    const/16 v30, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v10, v4

    invoke-static/range {v10 .. v31}, Lfmc;->a(Lfmc;JJJJLjava/lang/String;Lpmc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lfmc;

    move-result-object v4

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v10, v4

    move-object v15, v10

    :goto_1
    invoke-virtual {v9}, Luai;->m()Lduc;

    move-result-object v10

    iget-wide v13, v3, Lbgc;->f:J

    invoke-static {v8}, La0q;->b(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lckh;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v10, Lduc;->a:Lf9i;

    new-instance v9, Lbuc;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v11, p2

    invoke-direct/range {v9 .. v18}, Lbuc;-><init>(Lduc;JJLfmc;Ljava/lang/Long;Lw16;B)V

    move-object/from16 v1, p7

    invoke-static {v1, v9, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
