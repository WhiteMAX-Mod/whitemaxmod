.class public final Lxa8;
.super Ljs3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lpfe;Lgl4;JLjw3;Le3;)V
    .locals 12

    move-object/from16 v0, p5

    iget-wide v3, v0, Ll31;->a:J

    iget-object v7, v0, Ljw3;->b:Liw3;

    new-instance v11, Lqx3;

    const/4 v0, 0x2

    move-object/from16 v1, p6

    invoke-direct {v11, v1, v0}, Lqx3;-><init>(Ljava/lang/Object;B)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v11}, Ljs3;-><init>(Lpfe;Lgl4;JJLiw3;Lagc;Lagc;Lagc;Ljava/util/function/LongFunction;)V

    return-void
.end method
