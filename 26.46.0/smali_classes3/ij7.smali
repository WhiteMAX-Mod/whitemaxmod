.class public final Lij7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij7;->a:Lbza;

    iput-object p2, p0, Lij7;->b:Lbza;

    iput-object p3, p0, Lij7;->c:Lbza;

    iput-object p4, p0, Lij7;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/CharSequence;Ljava/util/ArrayList;ZLy16;)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v1, p2

    move-object/from16 v3, p7

    sget-object v4, Lreb;->f:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v3, Lhj7;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lhj7;

    iget v7, v6, Lhj7;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhj7;->l:I

    goto :goto_0

    :cond_0
    new-instance v6, Lhj7;

    invoke-direct {v6, p0, v3}, Lhj7;-><init>(Lij7;Ly16;)V

    :goto_0
    iget-object v3, v6, Lhj7;->j:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lhj7;->l:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-class v11, Lij7;

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-boolean v0, v6, Lhj7;->i:Z

    iget-wide v1, v6, Lhj7;->h:J

    iget-object v7, v6, Lhj7;->g:Lub5;

    iget-object v8, v6, Lhj7;->f:Ljava/util/ArrayList;

    iget-object v10, v6, Lhj7;->e:Ljava/lang/CharSequence;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v6, v6, Lhj7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v0

    move-object v0, v6

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v8, "Edit message."

    invoke-static {v3, v8, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lij7;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-object v3, v3, Lvw4;->c:Lhv4;

    invoke-virtual {v3, p1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v3

    check-cast v3, Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub5;

    if-nez v3, :cond_3

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "comments chat "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, p0, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_3
    iget-object v8, p0, Lij7;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loe5;

    iput-object p1, v6, Lhj7;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/CharSequence;

    iput-object v12, v6, Lhj7;->e:Ljava/lang/CharSequence;

    move-object/from16 v12, p5

    iput-object v12, v6, Lhj7;->f:Ljava/util/ArrayList;

    iput-object v3, v6, Lhj7;->g:Lub5;

    iput-wide v1, v6, Lhj7;->h:J

    move/from16 v13, p6

    iput-boolean v13, v6, Lhj7;->i:Z

    iput v10, v6, Lhj7;->l:I

    invoke-virtual {v8, v1, v2, v6}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    return-object v7

    :cond_4
    move-object v0, p1

    move-object/from16 v10, p4

    move-object v7, v3

    move-object v3, v6

    move-object v8, v12

    :goto_1
    check-cast v3, Lu85;

    if-nez v3, :cond_5

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "comment not found "

    invoke-static {v1, v2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, p0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    iget-object v4, p0, Lij7;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led9;

    invoke-virtual {v4, v7, v10}, Led9;->a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_8

    new-instance v3, Ln7j;

    if-nez v8, :cond_7

    sget-object v8, Lur7;->a:Lur7;

    :cond_7
    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object p1, v3

    move-object/from16 p7, v4

    move-object/from16 p6, v6

    move-object/from16 p5, v8

    invoke-direct/range {p1 .. p7}, Ln7j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, p1

    iget-object p0, p0, Lij7;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {p0, v0}, Ltdo;->d(Lh6j;)V

    return-object v5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    iget-object v3, v3, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "text not changed or empty"

    invoke-virtual {v0, v1, p0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v5

    :cond_b
    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lk7j;

    move-object/from16 p2, v0

    move-wide/from16 p4, v1

    move-object/from16 p3, v3

    move-object/from16 p6, v4

    move-object p1, v6

    invoke-direct/range {p1 .. p6}, Lk7j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;JLjava/util/List;)V

    move-object v0, p1

    iget-object p0, p0, Lij7;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {p0, v0}, Ltdo;->d(Lh6j;)V

    return-object v5
.end method
