.class public final Lnq0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbid;Lw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnq0;->e:B

    .line 23
    iput-wide p1, p0, Lnq0;->f:J

    iput-object p3, p0, Lnq0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lbld;Lfad;JLw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnq0;->e:B

    .line 20
    iput-object p1, p0, Lnq0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnq0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lnq0;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 24
    iput-byte p4, p0, Lnq0;->e:B

    iput-object p1, p0, Lnq0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnq0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lvi8;Lhc7;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnq0;->e:B

    sget-object v0, Lxr6;->c:Lxr6;

    .line 25
    iput-object p1, p0, Lnq0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnq0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnq0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lnq0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljyd;Lu85;Luth;JLru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lnq0;->e:B

    .line 21
    iput-object p1, p0, Lnq0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnq0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lnq0;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lnq0;->f:J

    iput-object p6, p0, Lnq0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Loq0;JLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnq0;->e:B

    .line 19
    iput-object p1, p0, Lnq0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lnq0;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lp2m;JLyic;Ljs3;Lfo7;Lw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lnq0;->e:B

    iput-object p1, p0, Lnq0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lnq0;->f:J

    iput-object p4, p0, Lnq0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lnq0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lnq0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lq4i;Ljava/lang/String;JLn7k;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnq0;->e:B

    .line 22
    iput-object p1, p0, Lnq0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnq0;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lnq0;->f:J

    iput-object p5, p0, Lnq0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnq0;->f:J

    iget-object v3, v0, Lnq0;->j:Ljava/lang/Object;

    check-cast v3, Luth;

    iget-object v4, v0, Lnq0;->i:Ljava/lang/Object;

    check-cast v4, Lu85;

    iget-object v5, v0, Lnq0;->h:Ljava/lang/Object;

    check-cast v5, Ljyd;

    iget-object v6, v5, Ljyd;->k:Ljava/lang/String;

    iget-object v7, v0, Lnq0;->l:Ljava/lang/Object;

    check-cast v7, Lov3;

    iget-byte v8, v0, Lnq0;->g:B

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    sget-object v13, La86;->a:La86;

    if-eqz v8, :cond_2

    if-eq v8, v12, :cond_1

    if-ne v8, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v14, v7, Lov3;->j:J

    cmp-long v8, v14, v10

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Ljyd;->b()Loe5;

    move-result-object v8

    iget-wide v14, v7, Lov3;->j:J

    iput-object v7, v0, Lnq0;->l:Ljava/lang/Object;

    iput-byte v12, v0, Lnq0;->g:B

    invoke-virtual {v8, v14, v15, v0}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v13, :cond_6

    :goto_0
    check-cast v8, Lu85;

    if-eqz v8, :cond_3

    iget-wide v14, v4, Lyic;->c:J

    move-wide/from16 v20, v10

    iget-wide v10, v8, Lyic;->c:J

    cmp-long v8, v14, v10

    if-lez v8, :cond_5

    move-wide/from16 v16, v10

    iget-wide v9, v4, Ll31;->a:J

    iput-wide v9, v7, Lov3;->j:J

    iput-boolean v12, v3, Luth;->a:Z

    cmp-long v9, v1, v20

    if-nez v9, :cond_5

    move-wide/from16 v22, v16

    move-wide/from16 v17, v14

    move-wide/from16 v15, v22

    iget-object v14, v7, Lov3;->n:Law3;

    sget-object v19, Lex6;->e:Lex6;

    invoke-static/range {v14 .. v19}, Lk49;->n(Law3;JJLex6;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "extended chunk from last comment"

    invoke-static {v6, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v10

    goto :goto_1

    :cond_4
    move-wide/from16 v20, v10

    iget-wide v9, v4, Ll31;->a:J

    iput-wide v9, v7, Lov3;->j:J

    iput-boolean v12, v3, Luth;->a:Z

    :cond_5
    :goto_1
    cmp-long v9, v1, v20

    if-lez v9, :cond_8

    invoke-virtual {v5}, Ljyd;->b()Loe5;

    move-result-object v5

    iget-object v9, v0, Lnq0;->k:Ljava/lang/Object;

    check-cast v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v7, v0, Lnq0;->l:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v0, Lnq0;->g:B

    invoke-virtual {v5, v9, v1, v2, v0}, Loe5;->r(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    :goto_2
    check-cast v0, Lu85;

    if-eqz v0, :cond_8

    iget-object v13, v7, Lov3;->n:Law3;

    iget-wide v14, v0, Lyic;->c:J

    iget-wide v0, v4, Lyic;->c:J

    sget-object v18, Lex6;->e:Lex6;

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lk49;->n(Law3;JJLex6;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "prevMessage found, extend its chunk"

    invoke-static {v6, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v3, Luth;->a:Z

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnq0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnq0;

    invoke-virtual {p0, v1}, Lnq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lnq0;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lnq0;

    iget-object p2, p0, Lnq0;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lp2m;

    iget-wide v3, p0, Lnq0;->f:J

    iget-object p2, p0, Lnq0;->i:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lyic;

    iget-object p2, p0, Lnq0;->j:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljs3;

    iget-object p0, p0, Lnq0;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lfo7;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lnq0;-><init>(Lp2m;JLyic;Ljs3;Lfo7;Lw16;)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lnq0;

    iget-object p1, p0, Lnq0;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq4i;

    iget-object p1, p0, Lnq0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lnq0;->f:J

    iget-object p0, p0, Lnq0;->k:Ljava/lang/Object;

    check-cast p0, Ln7k;

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lnq0;-><init>(Lq4i;Ljava/lang/String;JLn7k;Lw16;)V

    iput-object p2, v2, Lnq0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lnq0;

    iget-object p1, p0, Lnq0;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljyd;

    iget-object p1, p0, Lnq0;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu85;

    iget-object p1, p0, Lnq0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luth;

    move-object v8, v7

    iget-wide v6, p0, Lnq0;->f:J

    iget-object p0, p0, Lnq0;->k:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v2 .. v9}, Lnq0;-><init>(Ljyd;Lu85;Luth;JLru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)V

    iput-object p2, v2, Lnq0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lnq0;

    iget-wide v0, p0, Lnq0;->f:J

    iget-object p0, p0, Lnq0;->l:Ljava/lang/Object;

    check-cast p0, Lbid;

    invoke-direct {p1, v0, v1, p0, v7}, Lnq0;-><init>(JLbid;Lw16;)V

    return-object p1

    :pswitch_3
    move-object v7, p1

    new-instance v2, Lnq0;

    iget-object p1, p0, Lnq0;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lbld;

    iget-object p1, p0, Lnq0;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfad;

    iget-wide v5, p0, Lnq0;->f:J

    invoke-direct/range {v2 .. v7}, Lnq0;-><init>(Lbld;Lfad;JLw16;)V

    iput-object p2, v2, Lnq0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    move-object v7, p1

    new-instance p1, Lnq0;

    iget-object v0, p0, Lnq0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lnq0;->k:Ljava/lang/Object;

    check-cast p0, Lizc;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v7, v1}, Lnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lnq0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lnq0;

    iget-object v0, p0, Lnq0;->j:Ljava/lang/Object;

    check-cast v0, Loba;

    iget-object p0, p0, Lnq0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v7, v1}, Lnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lnq0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance v2, Lnq0;

    iget-object p1, p0, Lnq0;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lnq0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/io/File;

    iget-object p1, p0, Lnq0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvi8;

    iget-object p0, p0, Lnq0;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lhc7;

    sget-object p0, Lxr6;->c:Lxr6;

    invoke-direct/range {v2 .. v7}, Lnq0;-><init>(Ljava/lang/String;Ljava/io/File;Lvi8;Lhc7;Lw16;)V

    return-object v2

    :pswitch_7
    move-object v7, p1

    new-instance p1, Lnq0;

    iget-object v0, p0, Lnq0;->k:Ljava/lang/Object;

    check-cast v0, Loq0;

    iget-wide v1, p0, Lnq0;->f:J

    invoke-direct {p1, v0, v1, v2, v7}, Lnq0;-><init>(Loq0;JLw16;)V

    iput-object p2, p1, Lnq0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    iget-byte v0, v7, Lnq0;->e:B

    const/4 v1, 0x0

    const/4 v9, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, La86;->a:La86;

    iget-byte v0, v7, Lnq0;->g:B

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    iget-object v0, v7, Lnq0;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    :cond_3
    move-object v11, v0

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->a:Lomd;

    iget-wide v1, v7, Lnq0;->f:J

    iget-object v0, v0, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lx2m;->a:Lx2m;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Lp2m;

    invoke-virtual {v0}, Lp2m;->b()Lsj1;

    move-result-object v0

    new-instance v11, Lsim;

    iget-object v1, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-wide v12, v1, Lyic;->h:J

    iget-wide v14, v7, Lnq0;->f:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v11}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v0, v0, Lp2m;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1m;

    iget-object v1, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v2, Ljs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lreb;->f:Lreb;

    invoke-static {v2}, Las1;->a(Ljs3;)Lg4k;

    move-result-object v15

    if-nez v15, :cond_5

    iget-object v0, v0, Lx1m;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-wide v11, v1, Ll31;->a:J

    const-string v1, "failed to prepareAnalytics for messageId "

    invoke-static {v11, v12, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Lyic;->K()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lyic;->n:Lmg0;

    if-eqz v2, :cond_6

    sget-object v6, Lrh0;->e:Lrh0;

    invoke-virtual {v2, v6}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_7

    iget-object v6, v2, Lxh0;->e:Lug0;

    goto :goto_1

    :cond_7
    move-object v6, v4

    :goto_1
    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    new-instance v11, Lw1m;

    iget-wide v12, v6, Lug0;->a:J

    iget-wide v4, v6, Lug0;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v14, 0x0

    move-wide/from16 v16, v4

    invoke-direct/range {v11 .. v19}, Lw1m;-><init>(JBLg4k;JJ)V

    :goto_2
    move-object v4, v11

    goto :goto_5

    :cond_8
    iget-object v2, v0, Lx1m;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-wide v11, v1, Ll31;->a:J

    const-string v13, "No attach with type AUDIO for messageId "

    invoke-static {v11, v12, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v5, v2, v11, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lyic;->J()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lyic;->n:Lmg0;

    if-eqz v2, :cond_a

    sget-object v6, Lrh0;->d:Lrh0;

    invoke-virtual {v2, v6}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_b

    iget-object v6, v2, Lxh0;->d:Lwh0;

    goto :goto_4

    :cond_b
    move-object v6, v4

    :goto_4
    if-eqz v2, :cond_c

    if-eqz v6, :cond_c

    new-instance v11, Lw1m;

    iget-wide v12, v6, Lwh0;->a:J

    iget-wide v4, v6, Lwh0;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v14, 0x1

    move-wide/from16 v16, v4

    invoke-direct/range {v11 .. v19}, Lw1m;-><init>(JBLg4k;JJ)V

    goto :goto_2

    :cond_c
    iget-object v2, v0, Lx1m;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-wide v11, v1, Ll31;->a:J

    const-string v13, "No attach with type VIDEO for messageId "

    invoke-static {v11, v12, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v5, v2, v11, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    iget-object v0, v0, Lx1m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v1, Lyic;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v1, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v1, Lfo7;

    iget-wide v1, v1, Lfo7;->a:J

    iget-object v4, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v4, Lyic;

    iget-wide v4, v4, Lyic;->b:J

    iget-object v6, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v6, Ljs3;

    invoke-virtual {v6}, Ljs3;->A()J

    move-result-wide v11

    iput-byte v3, v7, Lnq0;->g:B

    move-wide v3, v4

    move-wide v5, v11

    invoke-virtual/range {v0 .. v7}, Lp2m;->e(JJJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto :goto_9

    :goto_7
    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v1, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v2, Ljs3;

    invoke-static {v11}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v4, v1, Ll31;->a:J

    iget-wide v12, v1, Lyic;->b:J

    iget-wide v1, v2, Ljs3;->a:J

    iput-object v11, v7, Lnq0;->l:Ljava/lang/Object;

    iput-byte v8, v7, Lnq0;->g:B

    move-wide/from16 v26, v4

    move-wide v5, v1

    move-wide/from16 v1, v26

    move-object v8, v7

    move-object v7, v3

    move-wide v3, v12

    invoke-virtual/range {v0 .. v8}, Lp2m;->c(JJJLjava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v8

    if-eq v0, v10, :cond_10

    move-object v0, v11

    :goto_8
    move-object v11, v0

    :cond_f
    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Lp2m;

    iget-object v1, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v3, v7, Lnq0;->k:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lfo7;

    instance-of v3, v11, Lu5i;

    if-nez v3, :cond_11

    move-object v3, v11

    check-cast v3, Lu1m;

    iget-wide v4, v1, Ll31;->a:J

    iget-wide v12, v1, Lyic;->b:J

    iget-wide v1, v2, Ljs3;->a:J

    iput-object v11, v7, Lnq0;->l:Ljava/lang/Object;

    iput-byte v9, v7, Lnq0;->g:B

    move-wide/from16 v26, v4

    move-wide v5, v1

    move-wide/from16 v1, v26

    move-object v9, v7

    move-object v7, v3

    move-wide v3, v12

    invoke-virtual/range {v0 .. v9}, Lp2m;->d(JJJLu1m;Lfo7;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    :cond_10
    :goto_9
    move-object v4, v10

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v4, Lpem;->a:Lpem;

    :goto_b
    return-object v4

    :pswitch_0
    iget-object v0, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v5, v7, Lnq0;->g:B

    if-eqz v5, :cond_14

    if-eq v5, v3, :cond_13

    if-ne v5, v8, :cond_12

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Lq4i;

    iget-object v2, v2, Lq4i;->a:Lkv9;

    new-instance v5, Lzb9;

    iget-object v6, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v9, v7, Lnq0;->f:J

    iget-object v11, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v11, Ln7k;

    invoke-direct {v5, v6, v9, v10, v11}, Lzb9;-><init>(Ljava/lang/String;JLn7k;)V

    iput-object v4, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    iput-byte v3, v7, Lnq0;->g:B

    invoke-interface {v2, v5, v7}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_15

    :goto_c
    iput-object v4, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->h:Ljava/lang/Object;

    iput-byte v8, v7, Lnq0;->g:B

    invoke-interface {v0, v2, v7}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :cond_15
    move-object v4, v1

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v4, Lpem;->a:Lpem;

    :goto_e
    return-object v4

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnq0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v1, Lbid;

    iget-object v5, v1, Lbid;->g:Llbk;

    iget-wide v9, v7, Lnq0;->f:J

    sget-object v6, La86;->a:La86;

    iget-byte v11, v7, Lnq0;->g:B

    if-eqz v11, :cond_19

    if-eq v11, v3, :cond_18

    if-ne v11, v8, :cond_17

    iget-object v1, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v3, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :cond_17
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, Lnq0;->i:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Llbk;

    iget-object v3, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-eqz v2, :cond_1e

    const-wide v11, -0x7ffffffffffffffdL    # -1.5E-323

    cmp-long v2, v9, v11

    if-eqz v2, :cond_1e

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhd;

    iget-object v2, v2, Luhd;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1a

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_f

    :cond_1a
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v2}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2, v11}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_f
    iput-object v2, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v5, v7, Lnq0;->i:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    iput-byte v3, v7, Lnq0;->g:B

    invoke-virtual {v1, v2, v7}, Lbid;->d(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_1c

    move-object v9, v5

    move-object v5, v2

    :goto_10
    check-cast v3, Ljava/util/List;

    iput-object v4, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v9, v7, Lnq0;->i:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lnq0;->k:Ljava/lang/Object;

    iput-byte v8, v7, Lnq0;->g:B

    sget-object v4, Lbid;->l:[Lpwa;

    invoke-virtual {v1, v5, v7}, Lbid;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    :cond_1c
    move-object v4, v6

    goto :goto_12

    :cond_1d
    :goto_11
    check-cast v1, Ljava/util/Map;

    new-instance v4, Luhd;

    invoke-direct {v4, v3, v1, v2}, Luhd;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v9, v4}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_1e
    move-object v4, v0

    :goto_12
    return-object v4

    :pswitch_3
    sget-object v0, Lcg7;->e:Lcg7;

    iget-object v1, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v7, Lnq0;->g:B

    const-string v10, "MissedContactsController"

    if-eqz v6, :cond_22

    if-eq v6, v3, :cond_21

    if-eq v6, v8, :cond_20

    if-ne v6, v9, :cond_1f

    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Lwth;

    iget-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v6, Lyth;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_16

    :cond_1f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_20
    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Lwth;

    iget-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v6, Lyth;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v9, p1

    goto/16 :goto_14

    :cond_21
    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Lwth;

    iget-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v6, Lyth;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_13

    :cond_22
    invoke-static/range {p1 .. p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v2

    iget-object v6, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v6, Lbld;

    invoke-static {v6}, Ls25;->a(Lbld;)Lbld;

    move-result-object v6

    iput-object v6, v2, Lyth;->a:Ljava/lang/Object;

    :try_start_3
    new-instance v6, Lwth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v26, v6

    move-object v6, v2

    move-object/from16 v2, v26

    :cond_23
    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_24

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_24

    iget v13, v2, Lwth;->a:I

    iget-object v14, v6, Lyth;->a:Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "requestWithRetry "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12, v10, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v9, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v9, Lfad;

    invoke-virtual {v9}, Lfad;->k()Z

    move-result v9

    if-nez v9, :cond_25

    const-string v9, "requestWithRetry: wait for connection"

    invoke-static {v10, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lvf7;->b:Loo0;

    const/16 v9, 0x1e

    invoke-static {v9, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    new-instance v9, Lwla;

    iget-object v13, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v13, Lfad;

    const/16 v14, 0xf

    invoke-direct {v9, v13, v4, v14}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v1, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    iput-byte v3, v7, Lnq0;->g:B

    invoke-static {v11, v12, v9, v7}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_28

    :cond_25
    :goto_13
    iget-object v9, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Lbld;

    iget-object v11, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v11, Lfad;

    iget-object v11, v11, Lfad;->i:Lu9d;

    invoke-static {v9, v11}, Ls25;->R(Lbld;Lu9d;)V

    iget-object v9, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v9, Lfad;

    iget-object v11, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Lbld;

    invoke-static {v11}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v11

    sget-object v12, Lvf7;->b:Loo0;

    const/16 v12, 0xa

    invoke-static {v12, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    iput-object v1, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    iput-byte v8, v7, Lnq0;->g:B

    invoke-static {v9, v11, v12, v13, v7}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_28

    :goto_14
    check-cast v9, Lbld;

    invoke-static {v1}, Lhco;->u(Lz76;)V

    iget v11, v2, Lwth;->a:I

    add-int/2addr v11, v3

    iput v11, v2, Lwth;->a:I

    invoke-virtual {v9}, Lbld;->i()Z

    move-result v11

    if-eqz v11, :cond_2a

    instance-of v11, v9, Lbld;

    if-eqz v11, :cond_26

    move-object v11, v9

    goto :goto_15

    :cond_26
    move-object v11, v4

    :goto_15
    if-nez v11, :cond_27

    invoke-static {v9}, Ls25;->a(Lbld;)Lbld;

    move-result-object v11

    :cond_27
    iput-object v11, v6, Lyth;->a:Ljava/lang/Object;

    iget v9, v2, Lwth;->a:I

    iget-wide v11, v7, Lnq0;->f:J

    const-wide/16 v21, 0x0

    const/16 v18, 0xc

    move/from16 v17, v9

    move-wide/from16 v19, v11

    invoke-static/range {v17 .. v22}, Lzz0;->b(IIJJ)J

    move-result-wide v11

    iput-object v1, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    const/4 v9, 0x3

    iput-byte v9, v7, Lnq0;->g:B

    invoke-static {v11, v12, v7}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_29

    :cond_28
    move-object v4, v5

    goto :goto_18

    :cond_29
    :goto_16
    iget-object v9, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Lbld;

    invoke-virtual {v9}, Lbld;->i()Z

    move-result v9

    if-eqz v9, :cond_2a

    iget v9, v2, Lwth;->a:I

    const/4 v11, 0x3

    if-ge v9, v11, :cond_2a

    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v9, :cond_23

    goto :goto_17

    :catch_0
    move-exception v0

    const-string v1, "fail to fetch missed contacts for messages"

    invoke-static {v10, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_17
    sget-object v4, Lpem;->a:Lpem;

    :goto_18
    return-object v4

    :pswitch_4
    sget-object v5, Lwvd;->f:Lwvd;

    sget-object v0, Lpem;->a:Lpem;

    iget-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v6, Lz76;

    sget-object v9, La86;->a:La86;

    iget-byte v10, v7, Lnq0;->g:B

    const/16 v21, 0x0

    if-eqz v10, :cond_2e

    if-eq v10, v3, :cond_2d

    if-eq v10, v8, :cond_2c

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2b

    iget-object v2, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v2, Luth;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_1b

    :cond_2b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    iget-wide v10, v7, Lnq0;->f:J

    iget-object v2, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v2, Luth;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v4, v2

    move-object/from16 v13, v21

    move-object/from16 v2, p1

    goto/16 :goto_1a

    :cond_2d
    iget-wide v10, v7, Lnq0;->f:J

    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Llw6;

    iget-object v4, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v4, Luth;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v13, v21

    goto :goto_19

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_7
    iget-object v4, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v4, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v4, Lizc;

    iget-object v4, v4, Lizc;->j:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v17, Lqxc;

    iget-object v10, v7, Lnq0;->k:Ljava/lang/Object;

    move-object/from16 v18, v10

    check-cast v18, Lizc;

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v22}, Lqxc;-><init>(Lizc;JLw16;B)V

    move-object/from16 v12, v17

    move-wide/from16 v10, v19

    move-object/from16 v13, v21

    invoke-static {v6, v4, v1, v12, v8}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v4

    iget-object v12, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v12, Lizc;

    iget-object v12, v12, Lizc;->L:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lulc;

    iput-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->i:Ljava/lang/Object;

    iput-wide v10, v7, Lnq0;->f:J

    iput-byte v3, v7, Lnq0;->g:B

    invoke-virtual {v12, v10, v11, v7}, Lulc;->a(JLy16;)Ljava/lang/Object;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eq v12, v9, :cond_31

    move-object/from16 v26, v4

    move-object v4, v2

    move-object/from16 v2, v26

    :goto_19
    :try_start_8
    iput-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v13, v7, Lnq0;->i:Ljava/lang/Object;

    iput-wide v10, v7, Lnq0;->f:J

    iput-byte v8, v7, Lnq0;->g:B

    invoke-interface {v2, v7}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_31

    :goto_1a
    check-cast v2, Lyic;

    if-eqz v2, :cond_33

    iget-object v8, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v8, Lizc;

    sget-object v12, Lizc;->I3:[Lpwa;

    invoke-virtual {v8}, Lizc;->K1()Lcgm;

    move-result-object v8

    iget-wide v14, v2, Lyic;->c:J

    const-wide/16 v17, 0x1

    sub-long v14, v14, v17

    iput-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v13, v7, Lnq0;->i:Ljava/lang/Object;

    iput-wide v10, v7, Lnq0;->f:J

    const/4 v11, 0x3

    iput-byte v11, v7, Lnq0;->g:B

    iget-object v2, v8, Lcgm;->f:Lbgm;

    iget-object v2, v2, Lbgm;->a:Luld;

    new-instance v8, Lzfm;

    invoke-direct {v8, v14, v15}, Lzfm;-><init>(J)V

    invoke-interface {v2, v8, v7}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v2, v9, :cond_2f

    move-object v2, v0

    :cond_2f
    if-eq v2, v9, :cond_30

    move-object v2, v0

    :cond_30
    if-ne v2, v9, :cond_32

    :cond_31
    move-object v4, v9

    goto :goto_1f

    :cond_32
    move-object v2, v4

    :goto_1b
    :try_start_9
    iput-boolean v3, v2, Luth;->a:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object v4, v2

    goto :goto_1d

    :goto_1c
    move-object v2, v4

    goto :goto_20

    :cond_33
    :goto_1d
    iget-boolean v2, v4, Luth;->a:Z

    if-nez v2, :cond_35

    iget-object v2, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v2, Lizc;

    sget-object v3, Lizc;->I3:[Lpwa;

    iget-object v3, v2, Lizc;->K2:Leoo;

    sget-object v4, Lizc;->I3:[Lpwa;

    aget-object v4, v4, v1

    invoke-virtual {v3, v2, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    invoke-interface {v6}, Lz76;->d()Ln76;

    move-result-object v3

    invoke-interface {v3, v5}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_1c

    :cond_34
    iget-boolean v2, v2, Luth;->a:Z

    if-nez v2, :cond_35

    iget-object v2, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v2, Lizc;

    sget-object v3, Lizc;->I3:[Lpwa;

    iget-object v3, v2, Lizc;->K2:Leoo;

    sget-object v4, Lizc;->I3:[Lpwa;

    aget-object v4, v4, v1

    invoke-virtual {v3, v2, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    invoke-interface {v6}, Lz76;->d()Ln76;

    move-result-object v3

    invoke-interface {v3, v5}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :goto_1e
    iget-object v2, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v2, Lizc;

    iput-boolean v1, v2, Lizc;->L2:Z

    :cond_35
    move-object v4, v0

    :goto_1f
    return-object v4

    :catchall_1
    move-exception v0

    :goto_20
    iget-boolean v2, v2, Luth;->a:Z

    if-nez v2, :cond_36

    iget-object v2, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v2, Lizc;

    sget-object v3, Lizc;->I3:[Lpwa;

    iget-object v3, v2, Lizc;->K2:Leoo;

    sget-object v4, Lizc;->I3:[Lpwa;

    aget-object v4, v4, v1

    invoke-virtual {v3, v2, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    invoke-interface {v6}, Lz76;->d()Ln76;

    move-result-object v3

    invoke-interface {v3, v5}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v2, Lizc;

    iput-boolean v1, v2, Lizc;->L2:Z

    :cond_36
    throw v0

    :pswitch_5
    sget-object v0, Lpem;->a:Lpem;

    iget-object v5, v7, Lnq0;->j:Ljava/lang/Object;

    check-cast v5, Loba;

    iget-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v6, Lz76;

    sget-object v9, La86;->a:La86;

    iget-byte v10, v7, Lnq0;->g:B

    if-eqz v10, :cond_3a

    if-eq v10, v3, :cond_39

    if-eq v10, v8, :cond_38

    const/4 v11, 0x3

    if-ne v10, v11, :cond_37

    iget-wide v9, v7, Lnq0;->f:J

    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Lxth;

    iget-object v7, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v7, Lvba;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v1

    goto/16 :goto_25

    :cond_37
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_38
    iget-wide v9, v7, Lnq0;->f:J

    iget-object v2, v7, Lnq0;->i:Ljava/lang/Object;

    check-cast v2, Lxth;

    iget-object v7, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v7, Lvba;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_21

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Loba;->y:[Lpwa;

    iget-object v2, v5, Lada;->b:Liba;

    iget-object v10, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    iput-byte v3, v7, Lnq0;->g:B

    invoke-virtual {v2, v10, v7}, Liba;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_3d

    :goto_21
    check-cast v2, Lvba;

    if-nez v2, :cond_3b

    :goto_22
    move-object v4, v0

    goto/16 :goto_28

    :cond_3b
    sget-object v10, Loba;->y:[Lpwa;

    iget-object v10, v5, Lada;->h:Lbza;

    iget-object v11, v5, Lada;->b:Liba;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvda;

    iget-object v12, v2, Lvba;->a:Ljava/lang/String;

    iget-object v13, v2, Lvba;->j:Luba;

    iget-byte v13, v13, Luba;->a:B

    const-string v14, "informer_show"

    invoke-virtual {v10, v14, v12, v13}, Lvda;->a(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v10, Lxth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v12, v2, Lvba;->l:J

    iput-wide v12, v10, Lxth;->a:J

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-nez v14, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v24, 0x1

    const/16 v25, 0x57ff

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v25}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v2

    move-object/from16 v14, v17

    move-wide/from16 v12, v20

    iput-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v14, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v10, v7, Lnq0;->i:Ljava/lang/Object;

    iput-wide v12, v7, Lnq0;->f:J

    iput-byte v8, v7, Lnq0;->g:B

    invoke-virtual {v11, v2, v7}, Liba;->c(Lvba;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_3d

    move-object v2, v10

    move-wide v9, v12

    move-object v7, v14

    :goto_23
    iput-wide v9, v2, Lxth;->a:J

    move v15, v1

    :goto_24
    move-object v10, v2

    move-object v2, v7

    goto :goto_26

    :cond_3c
    move v15, v1

    move-object v14, v2

    iget-wide v1, v14, Lvba;->m:J

    cmp-long v1, v12, v1

    if-gez v1, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget v1, v14, Lvba;->n:I

    add-int/lit8 v24, v1, 0x1

    const/16 v25, 0x57ff

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v25}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object v1

    move-wide/from16 v12, v20

    iput-object v6, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v14, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v10, v7, Lnq0;->i:Ljava/lang/Object;

    iput-wide v12, v7, Lnq0;->f:J

    const/4 v2, 0x3

    iput-byte v2, v7, Lnq0;->g:B

    invoke-virtual {v11, v1, v7}, Liba;->c(Lvba;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3e

    :cond_3d
    move-object v4, v9

    goto :goto_28

    :cond_3e
    move-object v2, v10

    move-wide v9, v12

    move-object v7, v14

    :goto_25
    iput-wide v9, v2, Lxth;->a:J

    goto :goto_24

    :cond_3f
    move-object v2, v14

    :goto_26
    iget-object v1, v2, Lvba;->j:Luba;

    instance-of v7, v1, Lqba;

    if-nez v7, :cond_40

    instance-of v1, v1, Lrba;

    if-nez v1, :cond_40

    iget-object v1, v2, Lvba;->i:Ljava/lang/String;

    goto :goto_27

    :cond_40
    move-object v1, v4

    :goto_27
    iput-object v1, v5, Loba;->w:Ljava/lang/String;

    new-instance v1, Lyd;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v5, v4, v2}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v4, v8, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v5, Loba;->v:Leoo;

    sget-object v3, Loba;->y:[Lpwa;

    aget-object v3, v3, v15

    invoke-virtual {v2, v5, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_22

    :goto_28
    return-object v4

    :pswitch_6
    move v15, v1

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v1, Lhc7;

    iget-object v1, v1, Lhc7;->a:Lxz4;

    iget-object v5, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v5, Lvi8;

    iget-object v6, v7, Lnq0;->i:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    iget-object v6, v7, Lnq0;->j:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ljava/io/File;

    const-string v6, "Url is invalid "

    sget-object v9, La86;->a:La86;

    iget-byte v10, v7, Lnq0;->g:B

    if-eqz v10, :cond_43

    if-eq v10, v3, :cond_42

    if-ne v10, v8, :cond_41

    iget-wide v8, v7, Lnq0;->f:J

    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/security/MessageDigest;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_2a

    :cond_41
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_42
    iget-wide v2, v7, Lnq0;->f:J

    :try_start_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    sub-long/2addr v4, v2

    goto/16 :goto_2c

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_c
    sget-object v2, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_4a

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Can not create directories for "

    invoke-static {v4, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljk9;->m(Ljava/lang/String;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "File "

    const-string v6, " does not have a parent"

    invoke-static {v4, v2, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljk9;->m(Ljava/lang/String;)V

    :cond_45
    :goto_29
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    sget-object v2, Lxr6;->c:Lxr6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v12, v7, Lnq0;->h:Ljava/lang/Object;

    iput-wide v3, v7, Lnq0;->f:J

    iput-byte v8, v7, Lnq0;->g:B

    sget-object v2, Lxr6;->c:Lxr6;

    move-object v6, v9

    new-instance v9, Lcbb;

    const/4 v10, 0x6

    invoke-direct/range {v9 .. v14}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_46

    move-object v0, v2

    :cond_46
    if-ne v0, v6, :cond_47

    move-object v4, v6

    goto :goto_2d

    :cond_47
    move-wide v8, v3

    move-object v0, v12

    :goto_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v0

    :goto_2b
    if-ge v15, v6, :cond_48

    aget-byte v7, v0, v15

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%02x"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_2b

    :cond_48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Lvi8;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-wide v4, v2

    :goto_2c
    new-instance v0, Lgc7;

    invoke-direct {v0, v4, v5, v14}, Lgc7;-><init>(JLjava/io/File;)V

    move-object v4, v0

    :goto_2d
    return-object v4

    :cond_49
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Downloaded model is corrupted"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2e
    move-object v2, v0

    goto :goto_2f

    :cond_4a
    new-instance v0, Lkotlin/io/FileAlreadyExistsException;

    invoke-direct {v0, v14, v11, v11}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2e

    :goto_2f
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, ", destination "

    const-string v4, ". "

    const-string v5, "Exception during file downloading. url "

    invoke-static {v5, v13, v3, v0, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DownloadService.Impl"

    invoke-virtual {v1, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_d
    invoke-static {v14}, Lgj8;->a(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_30

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception during file deleting: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_30
    throw v2

    :pswitch_7
    move v15, v1

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v7, Lnq0;->l:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v3, La86;->a:La86;

    iget-byte v5, v7, Lnq0;->g:B

    if-eqz v5, :cond_4e

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4d

    if-ne v5, v8, :cond_4c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4d
    iget-object v0, v7, Lnq0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loq0;

    iget-object v0, v7, Lnq0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lc7k;

    iget-object v0, v7, Lnq0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lc7k;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v12, 0x1

    goto :goto_31

    :cond_4e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lmq0;

    iget-object v5, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v5, Loq0;

    invoke-direct {v2, v5, v4, v15}, Lmq0;-><init>(Loq0;Lw16;B)V

    const/4 v11, 0x3

    invoke-static {v0, v4, v15, v2, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v6

    new-instance v2, Lmq0;

    iget-object v5, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v5, Loq0;

    const/4 v9, 0x1

    invoke-direct {v2, v5, v4, v9}, Lmq0;-><init>(Loq0;Lw16;B)V

    invoke-static {v0, v4, v15, v2, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v5

    iget-object v0, v7, Lnq0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loq0;

    iget-wide v9, v7, Lnq0;->f:J

    :try_start_f
    iget-object v0, v2, Loq0;->d:Li07;

    iget-object v11, v2, Loq0;->c:Lfwk;

    iput-object v4, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v6, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v5, v7, Lnq0;->i:Ljava/lang/Object;

    iput-object v2, v7, Lnq0;->j:Ljava/lang/Object;

    const/4 v12, 0x1

    iput-byte v12, v7, Lnq0;->g:B

    invoke-virtual {v0, v11, v9, v10, v7}, Li07;->b(Lfwk;JLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eq v0, v3, :cond_50

    :goto_31
    move v15, v12

    goto :goto_32

    :catchall_3
    move-exception v0

    iget-object v2, v2, Loq0;->g:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_4f

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "deleteCurrentStory failed: "

    invoke-static {v11, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v2, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_32
    invoke-interface {v6, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v5}, Lapa;->j0()Z

    move-result v0

    invoke-interface {v5, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    if-eqz v15, :cond_51

    iget-object v0, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v0, Loq0;

    iget-object v0, v0, Loq0;->f:Lvtm;

    iget-wide v5, v7, Lnq0;->f:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v7, Lnq0;->l:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->h:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->i:Ljava/lang/Object;

    iput-object v4, v7, Lnq0;->j:Ljava/lang/Object;

    iput-byte v8, v7, Lnq0;->g:B

    invoke-virtual {v0, v2, v7}, Lvtm;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_52

    :cond_50
    move-object v4, v3

    goto :goto_34

    :cond_51
    if-nez v0, :cond_52

    iget-object v0, v7, Lnq0;->k:Ljava/lang/Object;

    check-cast v0, Loq0;

    iget-object v0, v0, Loq0;->e:Lutm;

    sget-object v2, Lyvm;->a:Lyvm;

    invoke-virtual {v0, v2}, Lutm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_33
    move-object v4, v1

    :goto_34
    return-object v4

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
