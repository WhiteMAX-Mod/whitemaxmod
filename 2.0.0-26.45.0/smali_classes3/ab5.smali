.class public final synthetic Lab5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsmh;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ld8d;

.field public final synthetic i:Ljava/util/LinkedList;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsmh;Lf85;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Long;Ld8d;JZLjava/util/LinkedList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lab5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab5;->b:Lsmh;

    iput-object p2, p0, Lab5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lab5;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lab5;->d:Ljava/util/List;

    iput-object p5, p0, Lab5;->e:Ljava/lang/Long;

    iput-object p6, p0, Lab5;->h:Ld8d;

    iput-wide p7, p0, Lab5;->f:J

    iput-boolean p9, p0, Lab5;->g:Z

    iput-object p10, p0, Lab5;->i:Ljava/util/LinkedList;

    return-void
.end method

.method public synthetic constructor <init>(Lsmh;Ljava/lang/CharSequence;Ljava/util/List;Lyec;Ljava/lang/Long;JZLd8d;Ljava/util/LinkedList;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lab5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab5;->b:Lsmh;

    iput-object p2, p0, Lab5;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Lab5;->d:Ljava/util/List;

    iput-object p4, p0, Lab5;->j:Ljava/lang/Object;

    iput-object p5, p0, Lab5;->e:Ljava/lang/Long;

    iput-wide p6, p0, Lab5;->f:J

    iput-boolean p8, p0, Lab5;->g:Z

    iput-object p9, p0, Lab5;->h:Ld8d;

    iput-object p10, p0, Lab5;->i:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lab5;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lab5;->i:Ljava/util/LinkedList;

    iget-object v5, v0, Lab5;->j:Ljava/lang/Object;

    iget-object v6, v0, Lab5;->d:Ljava/util/List;

    iget-object v7, v0, Lab5;->c:Ljava/lang/CharSequence;

    iget-object v8, v0, Lab5;->b:Lsmh;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lyec;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iget-boolean v1, v8, Lsmh;->a:Z

    iput-boolean v2, v8, Lsmh;->a:Z

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    if-nez v1, :cond_1

    move-object/from16 v16, v5

    move-object v14, v6

    move-object v13, v7

    goto :goto_1

    :cond_1
    move-object v13, v3

    move-object v14, v13

    move-object/from16 v16, v14

    :goto_1
    iget-object v1, v0, Lab5;->e:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v3, Lzs6;

    invoke-direct {v3, v5, v6, v2}, Lzs6;-><init>(JZ)V

    :cond_2
    move-object/from16 v26, v3

    new-instance v9, Lh1j;

    const/16 v25, 0x0

    const/16 v28, 0x1dd0

    iget-wide v10, v0, Lab5;->f:J

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    iget-boolean v1, v0, Lab5;->g:Z

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    iget-object v0, v0, Lab5;->h:Ld8d;

    move-object/from16 v27, v0

    move/from16 v21, v1

    invoke-direct/range {v9 .. v28}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v5, Lf85;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iget-boolean v1, v8, Lsmh;->a:Z

    iput-boolean v2, v8, Lsmh;->a:Z

    new-instance v9, Le1j;

    iget-object v10, v5, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-nez v1, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_2

    :cond_3
    move-object v12, v3

    :goto_2
    if-nez v1, :cond_4

    move-object v13, v6

    goto :goto_3

    :cond_4
    move-object v13, v3

    :goto_3
    const-wide/16 v16, 0x0

    const/16 v22, 0x50

    const/4 v14, 0x0

    iget-object v15, v0, Lab5;->e:Ljava/lang/Long;

    iget-object v1, v0, Lab5;->h:Ld8d;

    iget-wide v2, v0, Lab5;->f:J

    iget-boolean v0, v0, Lab5;->g:Z

    move/from16 v21, v0

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    invoke-direct/range {v9 .. v22}, Le1j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;JLd8d;JZI)V

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
