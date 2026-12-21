.class public interface abstract Lwnc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwnc;Ls9c;JJLxgc;Ljy5;I)Ljava/lang/Object;
    .locals 32

    sget-object v0, Lucc;->b:Ljava/util/List;

    and-int/lit8 v0, p8, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    move-object/from16 v9, p0

    check-cast v9, Lc3i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v1, p2

    move-object v0, v9

    invoke-virtual/range {v0 .. v7}, Lc3i;->r(JLs9c;JZLxgc;)Lwfc;

    move-result-object v4

    iget-object v0, v3, Ls9c;->i:Lxec;

    if-eqz v0, :cond_1

    iget v1, v0, Lxec;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v12, v0, Lxec;->c:Ls9c;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v15, 0x0

    move-wide/from16 v10, p2

    move-wide/from16 v13, p4

    invoke-static/range {v9 .. v17}, Lc3i;->o(Lc3i;JLs9c;JLjava/lang/Long;ZI)J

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

    invoke-static/range {v10 .. v31}, Lwfc;->a(Lwfc;JJJJLjava/lang/String;Lggc;IJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwfc;

    move-result-object v4

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v10, v4

    move-object v15, v10

    :goto_1
    invoke-virtual {v9}, Lc3i;->m()Lvnc;

    move-result-object v10

    iget-wide v13, v3, Ls9c;->f:J

    invoke-static {v8}, Leqp;->b(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lvch;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v10, Lvnc;->a:Ln1i;

    new-instance v9, Ltnc;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v11, p2

    invoke-direct/range {v9 .. v18}, Ltnc;-><init>(Lvnc;JJLwfc;Ljava/lang/Long;Lhy5;B)V

    move-object/from16 v1, p7

    invoke-static {v1, v9, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
