.class public final Lo90;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lo90;->e:B

    iput-object p3, p0, Lo90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p5, p0, Lo90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lg09;Ln1i;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lo90;->e:B

    .line 16
    iput-object p3, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo90;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lwd3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lo90;->e:B

    iput-object p2, p0, Lo90;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo90;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lo90;->e:B

    iput-object p1, p0, Lo90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lo90;->e:B

    iput-object p1, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lo90;->e:B

    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo90;->h:Ljava/lang/Object;

    iput-object p3, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p4, p0, Lo90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lo90;->e:B

    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo90;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo90;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lwc0;

    iget-object p1, p1, Lwc0;->i:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    iget-object v1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v1, Lhr3;

    iput-object v4, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v0, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-static {p1, v1, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v4, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v2, p0, Lo90;->g:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo90;->h:Ljava/lang/Object;

    check-cast v1, Li54;

    iget-object v2, v1, Li54;->j:Ljava/lang/Object;

    check-cast v2, Lk54;

    iget-byte v3, v0, Lo90;->g:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v0, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lpcc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lo90;->j:Ljava/lang/Object;

    check-cast v3, Ls9c;

    iput-byte v6, v0, Lo90;->g:B

    invoke-virtual {v1, v3, v0}, Li54;->e(Ls9c;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3

    :goto_0
    check-cast v3, Lpcc;

    iget-object v8, v1, Li54;->k:Ljava/lang/Object;

    check-cast v8, Lu3k;

    iget-wide v14, v3, Lpcc;->b:J

    iget-wide v12, v3, Lr21;->a:J

    iget-object v9, v0, Lo90;->i:Ljava/lang/Object;

    check-cast v9, Lrgc;

    iget-object v9, v9, Lrgc;->d:Ljava/util/ArrayList;

    iget-wide v10, v3, Lpcc;->c:J

    move-object/from16 v16, v9

    new-instance v9, Lij9;

    invoke-direct/range {v9 .. v16}, Lij9;-><init>(JJJLjava/util/ArrayList;)V

    invoke-virtual {v8, v4, v9}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v3, v0, Lo90;->f:Ljava/lang/Object;

    iput-byte v5, v0, Lo90;->g:B

    iget-object v5, v2, Lk54;->a:Lm71;

    invoke-static {v5, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    :goto_1
    check-cast v0, Lzo3;

    iget v5, v2, Lk54;->d:I

    if-lez v5, :cond_8

    iget-object v1, v1, Li54;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loki;

    iget-wide v7, v3, Lpcc;->b:J

    iget-object v2, v2, Lk54;->l:Ljava/lang/String;

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzo3;->m()J

    move-result-wide v9

    invoke-virtual {v0}, Lzo3;->n()I

    move-result v0

    new-instance v3, Ljhb;

    invoke-direct {v3}, Ljhb;-><init>()V

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_5

    const-string v11, "conversationId"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v11, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eq v0, v6, :cond_6

    invoke-static {v0}, Lg43;->b(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "conversationType"

    invoke-virtual {v3, v6, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "queryId"

    invoke-virtual {v3, v0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "messageId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "section"

    invoke-virtual {v3, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljhb;->b()Ljhb;

    move-result-object v0

    iget-object v1, v1, Loki;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    const-string v2, "search_click"

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v4, v3}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v5, Lo90;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lvf4;

    iget-byte v1, v5, Lo90;->g:B

    sget-object v13, Lw5m;->a:Lw5m;

    const/4 v14, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v12, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_3

    invoke-virtual {v12}, Lvf4;->n1()Lf8d;

    move-result-object v0

    iget-object v1, v5, Lo90;->h:Ljava/lang/Object;

    check-cast v1, Ld8d;

    sget-object v2, Lb8d;->b:Lb8d;

    invoke-virtual {v0, v2, v1}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v13

    :cond_3
    instance-of v4, v1, Lf85;

    if-eqz v4, :cond_4

    iget-object v2, v12, Lvf4;->o1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcb5;

    check-cast v1, Lf85;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lypj;

    invoke-direct {v4, v3, v0}, Lypj;-><init>(ILjava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, Lo90;->h:Ljava/lang/Object;

    check-cast v4, Ld8d;

    iget-object v6, v5, Lo90;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iput-byte v3, v5, Lo90;->g:B

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v10, p0

    invoke-virtual/range {v0 .. v10}, Lcb5;->a(Lf85;Ljava/lang/CharSequence;Ljava/util/List;ZLd8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v10

    if-ne v0, v15, :cond_5

    goto :goto_1

    :cond_4
    iget-object v4, v12, Lvf4;->z:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzui;

    iget-wide v6, v1, Lzo3;->a:J

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lypj;

    invoke-direct {v1, v3, v0}, Lypj;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v5, Lo90;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v5, Lo90;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ld8d;

    iput-byte v2, v5, Lo90;->g:B

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide/from16 v16, v6

    move-object v6, v1

    move-wide/from16 v1, v16

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object/from16 v11, p0

    invoke-virtual/range {v0 .. v11}, Lzui;->a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v11

    if-eq v0, v15, :cond_6

    :cond_5
    :goto_0
    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {v12}, Lvf4;->i1()Lki1;

    move-result-object v2

    iput-byte v14, v5, Lo90;->g:B

    sget-object v0, Ljd4;->d:Lvpp;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lvpp;->j(ILki1;Lot8;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :cond_6
    :goto_1
    return-object v15

    :cond_7
    :goto_2
    check-cast v0, Ljd4;

    iget-object v1, v12, Lvf4;->Y1:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v13
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Ldo4;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v1, Lyn5;

    iget-object p0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldo4;->H1:[Ljqa;

    invoke-virtual {v0}, Ldo4;->g1()Lht4;

    move-result-object p1

    iget-object v1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v1, Lzf4;

    iget-wide v7, v1, Lzf4;->c:J

    invoke-virtual {p1, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iput-byte v5, p0, Lo90;->g:B

    invoke-static {p1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Lzo3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v2, Ldo4;->H1:[Ljqa;

    iget-object v2, v0, Ldo4;->E:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv4;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v7

    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v1, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    invoke-virtual {v2, v7, v8, p0}, Lbv4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Ldo4;->Z:Lwt7;

    iget-wide v4, p0, Lzo3;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    iget-object p0, v0, Ldo4;->Z:Lwt7;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x1c

    sget-object v6, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->l:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lu12;->i1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object p0, v0, Ldo4;->i1:Lwt7;

    new-instance p1, Lzlj;

    const v0, 0x7f110279

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, v2, v2, v1}, Lzlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lo90;->g:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p1, Lyd5;

    iget-object v2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v6, [J

    iput-object v0, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lo90;->g:B

    invoke-virtual {p1, v2, v6, p0}, Lyd5;->c1(Ljava/lang/Long;[JLjy5;)Ljava/lang/Enum;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_0
    check-cast p1, Lld5;

    iget-object v2, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v2, Lyd5;

    iput-object p1, v2, Lyd5;->p:Lld5;

    iget-object v2, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v2, Lyd5;

    iget-object v2, v2, Lyd5;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd5;

    iget-byte p1, p1, Lld5;->a:B

    iput-object v0, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    iget-object v0, v2, Lgd5;->a:Ln1i;

    new-instance v2, Lb12;

    invoke-direct {v2, p1}, Lb12;-><init>(B)V

    invoke-static {p0, v0, v5, v3, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lhd5;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lhd5;->c:Ljava/util/List;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    iget-object p0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p0, Lyd5;

    iget-object p0, p0, Lyd5;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd5;

    invoke-virtual {p0, v3}, Ljd5;->a(Z)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lyt5;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v0, Lyt5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v0, Lyt5;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfw5;

    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v1, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    invoke-virtual {v5, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_7

    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Lyn5;

    if-eqz p1, :cond_3

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p1, v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    iget-object v5, v0, Lyt5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v2, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-virtual {v0, p1, p0}, Lyt5;->a(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move-object p0, p1

    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    if-ltz p1, :cond_9

    check-cast v1, Lyn5;

    iget-object v4, v0, Lyt5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v5

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v3

    goto :goto_4

    :cond_9
    invoke-static {}, Lz25;->j0()V

    throw v2

    :cond_a
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lm26;

    iget-object p1, p1, Lm26;->b:Lrje;

    iget-object v1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v1, Le0k;

    iput-object v4, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v0, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    iget-object v3, p1, Lrje;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->z4:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x11b

    aget-object v7, v6, v7

    invoke-virtual {v3, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p1, Lrje;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->y4:Lbxf;

    const/16 v8, 0x11a

    aget-object v6, v6, v8

    invoke-virtual {v7, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v1, Le0k;->c:Ljava/lang/Long;

    if-nez v7, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_3
    if-nez v6, :cond_5

    :cond_4
    new-instance p1, Lf0k;

    new-instance v1, Lone/me/calls/impl/utils/CallsUnavailableException;

    invoke-direct {v1}, Lone/me/calls/impl/utils/CallsUnavailableException;-><init>()V

    invoke-direct {p1, v4, v1}, Lf0k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v3, p1, Lrje;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml5;

    invoke-interface {v3}, Lml5;->h()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance p1, Lf0k;

    new-instance v1, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v1}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    invoke-direct {p1, v4, v1}, Lf0k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, p0}, Lrje;->a(Le0k;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eq p1, v5, :cond_7

    :goto_2
    iput-object v4, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v4, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v2, p0, Lo90;->g:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lo90;->g:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v5, 0x1f4

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    iput-byte v3, p0, Lo90;->g:B

    invoke-static {v5, v6, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    iget-object p1, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p1, Landroid/os/CancellationSignal;

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lx96;

    iget-object p1, p1, Lx96;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    new-instance v0, Lv96;

    iget-object v3, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Lf0i;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v1, v5}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-byte v2, p0, Lo90;->g:B

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Lg09;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Ln1i;

    iget-byte v2, p0, Lo90;->g:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 p0, 0x5

    if-ne v2, p0, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object p0, p0, Lo90;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lq1f;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v2, Lgsl;

    iget-object v5, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v5, Lq1f;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v2, Lgsl;

    iget-object v6, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v6, Lq1f;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast p1, Lq1f;

    iput-object p1, p0, Lo90;->h:Ljava/lang/Object;

    sget-object v2, Lgsl;->b:Lgsl;

    iput-object v2, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lo90;->g:B

    invoke-virtual {p1, p0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object v6

    if-eq v6, v8, :cond_8

    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v1, Ln1i;->f:Lzea;

    if-nez p1, :cond_6

    move-object p1, v7

    :cond_6
    iput-object v6, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v2, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lo90;->g:B

    invoke-virtual {p1, p0}, Lzea;->a(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    :cond_7
    move-object v5, v6

    :goto_1
    new-instance p1, Lyn4;

    invoke-direct {p1, v7, v0}, Lyn4;-><init>(Lhy5;Lg09;)V

    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v7, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    invoke-virtual {v5, v2, p1, p0}, Lq1f;->e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    move-object v0, v5

    :goto_2
    iput-object p1, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-virtual {v0, p0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Ln1i;->f:Lzea;

    if-eqz p1, :cond_a

    move-object v7, p1

    :cond_a
    iget-object p1, v7, Lzea;->b:Lmxl;

    iget-object v0, v7, Lzea;->e:Lgq8;

    iget-object v1, v7, Lzea;->f:Lgq8;

    invoke-virtual {p1, v0, v1}, Lmxl;->c(Lgq8;Lgq8;)V

    :cond_b
    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, p0, Lo90;->g:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lafd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast p0, Lafd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lbw6;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lbw6;

    invoke-virtual {p1}, Lbw6;->e()Lcfk;

    move-result-object p1

    iget-object v2, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v2, Ljok;

    invoke-virtual {p1, v2}, Lcfk;->g(Lkok;)Lwok;

    move-result-object p1

    iput-object v8, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v7, p0, Lo90;->g:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_0
    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lbw6;

    iget-object p1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p1, Ljok;

    :try_start_1
    invoke-static {p1}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object p1

    iput-object v8, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v0, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lo90;->g:B

    invoke-virtual {v0, p1, p0}, Lbw6;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lbw6;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "get stories failed due to error: "

    invoke-static {v9, v7}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v0, v7, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p1, v8

    :cond_6
    :goto_1
    move-object v0, p1

    check-cast v0, Lafd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lafd;->j()Z

    move-result p1

    iget-object v2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v2, Lbw6;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lbw6;->e()Lcfk;

    move-result-object p1

    iget-object v0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Ljok;

    iput-object v8, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v8, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lo90;->g:B

    invoke-virtual {p1, v0, p0}, Lcfk;->p(Lkok;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lbw6;->e()Lcfk;

    move-result-object p1

    iput-object v8, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v0, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    invoke-virtual {p1, v0, p0}, Lcfk;->l(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lbw6;

    invoke-virtual {p1}, Lbw6;->e()Lcfk;

    move-result-object p1

    iget-object v2, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v2, Ljok;

    iget-wide v4, v2, Ljok;->a:J

    invoke-static {v4, v5}, Ls19;->G(J)Ljava/util/List;

    move-result-object v2

    iput-object v8, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v8, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-virtual {p1, p0, v0, v2}, Lcfk;->v(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v1, "fetchBitmap returned null for "

    const-string v2, "{**"

    iget-byte v3, p0, Lo90;->g:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v3, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_0

    :catch_0
    move-exception p1

    move-object p0, v3

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lre7;

    sget-object v3, Lre7;->A:[Ljqa;

    iget-object p1, p1, Lre7;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ".jpg"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Lne8;

    invoke-virtual {p1, v3}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_2
    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    new-instance v8, Lme6;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lme6;-><init>(B)V

    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lo90;->g:B

    const/4 v6, 0x6

    invoke-static {v3, v0, v8, p0, v6}, Ljwo;->i(Ldx9;Landroid/net/Uri;Lg09;Lu4l;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3

    :goto_0
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    new-instance v6, Lle7;

    invoke-direct {v6, p1, v3, v4}, Lle7;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;B)V

    iput-object p1, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v3, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lo90;->g:B

    sget-object v5, Lbn7;->a:Lbn7;

    invoke-static {v5, v6, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    move-object p0, p1

    :goto_1
    if-eqz v3, :cond_6

    invoke-static {v3}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    return-object p0

    :goto_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto/16 :goto_4

    :cond_5
    move-object p0, p1

    :cond_6
    :try_start_3
    invoke-static {}, Lr1i;->d()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lme7;->s(Ljava/lang/Object;)I

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "**]"

    const-string v5, "[]"

    const-string v6, "[**"

    packed-switch p1, :pswitch_data_0

    :try_start_4
    const-string v5, "***"

    goto/16 :goto_3

    :pswitch_0
    move-object p1, v0

    check-cast p1, [Z

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [Z

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_1
    move-object p1, v0

    check-cast p1, [C

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [C

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_2
    move-object p1, v0

    check-cast p1, [B

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [B

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_3
    move-object p1, v0

    check-cast p1, [S

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [S

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_4
    move-object p1, v0

    check-cast p1, [D

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [D

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_5
    move-object p1, v0

    check-cast p1, [J

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [J

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_6
    move-object p1, v0

    check-cast p1, [F

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [F

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_7
    move-object p1, v0

    check-cast p1, [I

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [I

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_8
    move-object p1, v0

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [Ljava/lang/Object;

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_9
    move-object p1, v0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string v5, "{}"

    goto :goto_3

    :cond_7
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "**}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_a
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception p1

    goto :goto_4

    :catchall_0
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    goto/16 :goto_2

    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v4

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lkyh;

    if-eqz v1, :cond_b

    move-object p0, v0

    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p0, Lre7;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Lre7;

    iget-object v3, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Le46;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p1, Lre7;

    :try_start_1
    iget-object v1, p1, Lre7;->c:Lid7;

    iget-object v1, v1, Lid7;->c:Landroid/net/Uri;

    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v5, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-virtual {p1, v1, p0}, Lre7;->f1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_16

    :goto_0
    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v1

    :goto_1
    iget-object p1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p1, Lre7;

    instance-of v1, v3, Lkyh;

    if-nez v1, :cond_5

    move-object v1, v3

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v6, p1, Lre7;->c:Lid7;

    iget-boolean v6, v6, Lid7;->d:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {p1, v1}, Lre7;->c1(Landroid/net/Uri;)V

    iget-object v1, p1, Lre7;->o:Lcqh;

    sget-object v6, Lre7;->A:[Ljqa;

    aget-object v6, v6, v7

    invoke-virtual {v1, p1, v6}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lvia;->start()Z

    goto :goto_2

    :cond_4
    iget-object v6, p1, Lre7;->u:Lu3k;

    new-instance v8, Lbe7;

    invoke-direct {v8, v1, v7}, Lbe7;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lre7;->m1(Landroid/net/Uri;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lo90;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lre7;

    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_18

    instance-of v6, p1, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_17

    iget-object v6, v1, Lre7;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_15

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v1, Lre7;->c:Lid7;

    iget-object v9, v9, Lid7;->c:Landroid/net/Uri;

    invoke-static {}, Lr1i;->d()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_6
    if-eqz v9, :cond_14

    instance-of v10, v9, Ljava/util/Collection;

    const-string v11, "**]"

    const-string v12, "[**"

    const-string v13, "[]"

    if-eqz v10, :cond_7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_7
    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v9, "{}"

    goto/16 :goto_3

    :cond_8
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    const-string v10, "{**"

    const-string v11, "**}"

    invoke-static {v9, v10, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_9
    instance-of v10, v9, [Ljava/lang/Object;

    if-eqz v10, :cond_a

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_a
    instance-of v10, v9, [I

    if-eqz v10, :cond_b

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_b
    instance-of v10, v9, [F

    if-eqz v10, :cond_c

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_c
    instance-of v10, v9, [J

    if-eqz v10, :cond_d

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_d
    instance-of v10, v9, [D

    if-eqz v10, :cond_e

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_e
    instance-of v10, v9, [S

    if-eqz v10, :cond_f

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_f
    instance-of v10, v9, [B

    if-eqz v10, :cond_10

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_10
    instance-of v10, v9, [C

    if-eqz v10, :cond_11

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_11
    instance-of v10, v9, [Z

    if-eqz v10, :cond_14

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_13

    :cond_12
    move-object v9, v13

    goto :goto_3

    :cond_13
    array-length v9, v9

    invoke-static {v9, v12, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_14
    const-string v9, "***"

    :goto_3
    const-string v10, "Failed to prepare working file from "

    invoke-static {v10, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object p1, v1, Lre7;->w:Lahj;

    sget-object v6, Lsd7;->a:Lsd7;

    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v3, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v1, p0, Lo90;->j:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    invoke-virtual {p1, v6, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_16

    :goto_4
    iget-object p1, v1, Lre7;->y:Lahj;

    sget-object v1, Loz4;->b:Loz4;

    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v3, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v5, p0, Lo90;->j:Ljava/lang/Object;

    iput-byte v2, p0, Lo90;->g:B

    invoke-virtual {p1, v1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    :cond_16
    return-object v0

    :cond_17
    throw p1

    :cond_18
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lys5;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lcqe;->M2:Lcqe;

    invoke-direct {p1, v6, v2}, Lys5;-><init>(Lcqe;B)V

    const-string v6, "url"

    invoke-virtual {p1, v6, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v1, Lm18;

    iget-object v1, v1, Lm18;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbl;

    iput-object v4, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v0, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-static {v1, p1, p0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v4, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v2, p0, Lo90;->g:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Lh48;

    iget-object v1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-byte v2, p0, Lo90;->g:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lo90;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lfka;

    iget-object v2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v2, Lf48;

    iget-object v7, v2, Lf48;->a:Ljava/lang/String;

    iget-object v2, v2, Lf48;->b:Lszj;

    iget-boolean v8, v2, Lszj;->c:Z

    iget-object v9, v0, Lh48;->k:Ljava/lang/Object;

    check-cast v9, Lace;

    invoke-virtual {v9, v2}, Lace;->u(Lszj;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v7, v2, v8}, Lfka;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Lh48;->j:Ljava/lang/Object;

    check-cast v0, Ldee;

    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v1, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lo90;->g:B

    iget-object v2, v0, Ldee;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->y4:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x11a

    aget-object v4, v4, v7

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p1, Lgka;

    new-instance v0, Lone/me/calls/impl/utils/CallsUnavailableException;

    invoke-direct {v0}, Lone/me/calls/impl/utils/CallsUnavailableException;-><init>()V

    invoke-direct {p1, v0}, Lgka;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Ldee;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml5;

    invoke-interface {v2}, Lml5;->h()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Lgka;

    new-instance v0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v0}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    invoke-direct {p1, v0}, Lgka;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p0}, Ldee;->a(Lfka;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v6, :cond_5

    :goto_1
    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-object v5, p0, Lo90;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    invoke-interface {v1, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    iget-object v0, v6, Lo90;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Loa8;

    iget-object v8, v7, Loa8;->h:Ljava/lang/String;

    iget-object v9, v7, Loa8;->c:Lru/ok/tamtam/chats/ChatRef;

    iget-object v10, v7, Loa8;->e:Ljava/lang/String;

    iget-byte v0, v6, Lo90;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Loa8;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v6, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Ly9m;

    iget-object v2, v6, Lo90;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lo90;->f:Ljava/lang/Object;

    check-cast v4, Loa8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    iget-object v0, v7, Loa8;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9m;

    iget-object v4, v7, Loa8;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iput-object v7, v6, Lo90;->f:Ljava/lang/Object;

    iput-object v10, v6, Lo90;->h:Ljava/lang/Object;

    iput-object v0, v6, Lo90;->j:Ljava/lang/Object;

    iput-byte v2, v6, Lo90;->g:B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v4}, Lru/ok/tamtam/chats/ChatRef;->G(Lht4;)Lpdh;

    move-result-object v2

    new-instance v4, Lm71;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-static {v4, v6}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_3

    move-object v5, v7

    move-object v4, v10

    :goto_0
    check-cast v2, Lzo3;

    iget-wide v12, v5, Loa8;->d:J

    iput-object v3, v6, Lo90;->f:Ljava/lang/Object;

    iput-object v3, v6, Lo90;->h:Ljava/lang/Object;

    iput-object v3, v6, Lo90;->j:Ljava/lang/Object;

    iput-byte v1, v6, Lo90;->g:B

    sget-object v5, Lug0;->e:Lug0;

    move-object v1, v2

    move-wide v2, v12

    invoke-virtual/range {v0 .. v6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :cond_3
    return-object v11

    :cond_4
    :goto_1
    sget-object v0, Loa8;->q:[Ljqa;

    iget-object v0, v7, Loa8;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->m()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v8, v0}, Lsrp;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v7, Loa8;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll98;

    iget-wide v1, v7, Loa8;->d:J

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    move-object v11, v10

    iget-wide v3, v7, Loa8;->f:J

    iget-object v5, v7, Loa8;->g:Ljava/lang/String;

    instance-of v6, v9, Lru/ok/tamtam/chats/ChatRef$Comments;

    move-object/from16 v20, v8

    new-instance v8, Lacl;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3

    move-wide v9, v1

    move-wide/from16 v23, v3

    move-object/from16 v25, v5

    move/from16 v31, v6

    invoke-direct/range {v8 .. v31}, Lacl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    invoke-virtual {v0, v8}, Ll98;->b(Lacl;)Ljy1;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Leq8;

    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v1, p0, Lo90;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p1, Lem8;

    :try_start_1
    iget-object v1, v0, Leq8;->f:Lnm8;

    iput-object v5, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v5, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lo90;->g:B

    iget-object v7, v1, Lnm8;->b:Lcy5;

    iget-object v7, v7, Lcy5;->a:Ls36;

    new-instance v8, Lz38;

    const/16 v9, 0xa

    invoke-direct {v8, v1, p1, v5, v9}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v7, v8, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v6, :cond_3

    move-object p1, v4

    :cond_3
    if-eq p1, v6, :cond_4

    :goto_0
    move-object v1, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v5, p0, Lo90;->f:Ljava/lang/Object;

    iput-object v1, p0, Lo90;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lo90;->g:B

    sget-object p1, Leq8;->r:[Ljqa;

    iget-object p1, v0, Leq8;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    new-instance v1, Lcq8;

    invoke-direct {v1, v0, v5, v3}, Lcq8;-><init>(Leq8;Lhy5;B)V

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    return-object v4
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Lar8;

    iget-object v2, v1, Lar8;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, Lar8;->p:Lu3k;

    iget-object v4, v1, Lar8;->i:Lu3k;

    iget-object v5, v0, Lo90;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-byte v6, v0, Lo90;->g:B

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lw5m;->a:Lw5m;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v0, v0, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Ly40;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const-string v11, "all.chat.folder"

    sget-object v12, Lf46;->a:Lf46;

    if-ne v6, v8, :cond_3

    invoke-static {v5}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lem8;

    iget-object v6, v6, Lem8;->a:Ljava/lang/String;

    invoke-static {v6, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iput-object v10, v0, Lo90;->h:Ljava/lang/Object;

    iput-byte v8, v0, Lo90;->g:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {v4, v10, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v9, v12, :cond_a

    return-object v9

    :cond_3
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-instance v13, Ly40;

    invoke-direct {v13, v6}, Ly40;-><init>(Ljava/util/Collection;)V

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    iget-object v14, v0, Lo90;->i:Ljava/lang/Object;

    check-cast v14, Lvsa;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lem8;

    iget-object v7, v8, Lem8;->a:Ljava/lang/String;

    invoke-static {v7, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v10, v1, Lar8;->c:[J

    move-object/from16 p1, v6

    array-length v6, v10

    const/16 v16, 0x0

    move/from16 v17, v7

    move/from16 v7, v16

    :goto_1
    if-ge v7, v6, :cond_4

    move/from16 v16, v6

    move/from16 v18, v7

    aget-wide v6, v10, v18

    move-object/from16 v19, v11

    iget-object v11, v8, Lem8;->d:Lqed;

    invoke-virtual {v11, v6, v7}, Lqed;->c(J)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v7, v18, 0x1

    move/from16 v6, v16

    move-object/from16 v11, v19

    goto :goto_1

    :cond_4
    move-object/from16 v19, v11

    array-length v6, v10

    if-eqz v6, :cond_6

    iget-object v6, v8, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 p1, v6

    move/from16 v17, v7

    move-object/from16 v19, v11

    :cond_6
    :goto_2
    new-instance v6, Lsjm;

    if-nez v17, :cond_7

    const/4 v7, 0x2

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    :goto_3
    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lefe;

    iget-object v11, v8, Lem8;->b:Ljava/lang/CharSequence;

    move-object/from16 v16, v14

    iget-object v14, v8, Lem8;->e:Ljava/util/List;

    invoke-static {v10, v11, v14}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-direct {v6, v8, v7, v10}, Lsjm;-><init>(Lem8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move-object/from16 v14, v16

    move-object/from16 v11, v19

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_9

    new-instance v6, Lro1;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v1, v7}, Lro1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v0, Lo90;->h:Ljava/lang/Object;

    iput-object v13, v0, Lo90;->f:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v0, Lo90;->g:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v15}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v9, v12, :cond_b

    :cond_a
    return-object v12

    :cond_b
    move-object v0, v13

    :goto_4
    invoke-virtual {v3, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v9
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Lpu3;

    iget-object v12, v0, Lpu3;->c:Lvsa;

    iget-object v2, v0, Lpu3;->a:Ljava/lang/String;

    iget-byte v1, v10, Lo90;->g:B

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v14, :cond_1

    if-ne v1, v13, :cond_0

    iget-object v0, v10, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v4

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v0, v10, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lls3;

    iget-object v1, v10, Lo90;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v1

    move-object v13, v4

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v0, p1

    move-object v13, v4

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lhr3;

    iget-object v5, v10, Lo90;->j:Ljava/lang/Object;

    check-cast v5, Lqed;

    sget-object v6, Lcqe;->G1:Lcqe;

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Lhr3;-><init>(Lcqe;B)V

    invoke-virtual {v5}, Lqed;->i()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lsal;->a:Lu40;

    const-string v7, "chatIds"

    invoke-virtual {v6, v7, v5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_1
    iget-object v0, v0, Lpu3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iput-byte v3, v10, Lo90;->g:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v4

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x3

    move-object v7, v6

    const/4 v6, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0xe4

    move-object/from16 v13, v16

    :try_start_2
    invoke-static/range {v0 .. v11}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    :goto_0
    check-cast v0, Lou3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v13, v4

    :goto_1
    iget-object v1, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v1, v1, Lhal;->b:Ljava/lang/String;

    const-string v3, "client.task.ignored"

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "Chats reactions settings weren\'t get because task duplicate and ignored"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, Lou3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb4;

    invoke-static {v1}, Lsz8;->U(Ldb4;)Lls3;

    move-result-object v2

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-wide v4, v1, Ldb4;->a:J

    iput-object v0, v10, Lo90;->f:Ljava/lang/Object;

    iput-object v2, v10, Lo90;->h:Ljava/lang/Object;

    iput-byte v14, v10, Lo90;->g:B

    invoke-virtual {v3, v4, v5, v10}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_6

    move-object v6, v2

    :goto_4
    check-cast v1, Lzo3;

    if-eqz v1, :cond_7

    iget-wide v4, v1, Lzo3;->a:J

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lht4;

    iput-object v0, v10, Lo90;->f:Ljava/lang/Object;

    iput-object v15, v10, Lo90;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v10, Lo90;->g:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyr4;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    sget-object v3, Lbn7;->a:Lbn7;

    invoke-static {v3, v2, v10}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    :cond_6
    return-object v13

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_8
    const-string v1, "Chats reactions settings weren\'t get because of error: "

    invoke-static {v2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo90;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lq1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lo90;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo90;

    invoke-virtual {p0, v1}, Lo90;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lo90;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lb49;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lg29;

    const/16 v1, 0x1d

    invoke-direct {p2, v0, p0, p1, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lo90;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Lar8;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lvsa;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p0, p1, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lo90;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lo90;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Leq8;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lem8;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p0, p1, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lo90;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lo90;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Loa8;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Lo90;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance v0, Lo90;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Lf48;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lh48;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p0, p1, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lo90;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lo90;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lm18;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p0, p1, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lo90;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lo90;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lre7;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lo90;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lo90;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance p2, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lre7;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0x16

    invoke-direct {p2, v0, p0, p1, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance v0, Lo90;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Lbw6;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Ljok;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, p1, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lo90;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lo90;

    iget-object v1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Ln1i;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-direct {v0, p1, p0, v1}, Lo90;-><init>(Lhy5;Lg09;Ln1i;)V

    iput-object p2, v0, Lo90;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v2, Lo90;

    iget-object p2, p0, Lo90;->f:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Landroid/os/CancellationSignal;

    iget-object p2, p0, Lo90;->h:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lo90;->j:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lx96;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf0i;

    const/16 v8, 0x13

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_a
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lm26;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Le0k;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, v5, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lo90;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_b
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object p2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p2, Lyt5;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v0, 0x11

    invoke-direct {p1, p2, p0, v5, v0}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_c
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyd5;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [J

    const/16 v9, 0x10

    const/4 v7, 0x0

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v3, Lo90;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object p2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p2, Ldo4;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lzf4;

    const/16 v0, 0xf

    invoke-direct {p1, p2, p0, v5, v0}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvf4;

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    check-cast p1, Ld8d;

    iget-object p2, p0, Lo90;->j:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    const/16 v9, 0xe

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_f
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Li54;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ls9c;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lrgc;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lwc0;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lhr3;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, v5, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lo90;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object p2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p2, Lqed;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lpu3;

    const/16 v0, 0xb

    invoke-direct {p1, p2, p0, v5, v0}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_12
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltp3;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lhzj;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    const/16 v9, 0xa

    const/4 v7, 0x0

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v3, Lo90;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Loh1;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lrj3;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, v5, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lo90;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object p2, p0, Lo90;->f:Ljava/lang/Object;

    check-cast p2, Lwd3;

    iget-object v0, p0, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {p1, v5, p2, v0, p0}, Lo90;-><init>(Lhy5;Lwd3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_15
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object p2, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p2, Lmz2;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Ljf2;

    const/4 v0, 0x7

    invoke-direct {p1, p2, p0, v5, v0}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_16
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmz2;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljf2;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lta7;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    check-cast p1, Lbt2;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iput-object p2, v3, Lo90;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvsa;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf81;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvsa;

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_19
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Luy0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v5, v0}, Lo90;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lo90;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v5, p1

    new-instance v3, Lo90;

    iget-object p1, p0, Lo90;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltn0;

    iget-object p1, p0, Lo90;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lo90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1b
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lwc0;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lhr3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v5, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lo90;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v5, p1

    new-instance p1, Lo90;

    iget-object v0, p0, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lq90;

    iget-object p0, p0, Lo90;->i:Ljava/lang/Object;

    check-cast p0, Lhr3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v5, v1}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lo90;->h:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 29

    move-object/from16 v1, p0

    iget-byte v0, v1, Lo90;->e:B

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v2, Lg29;

    iget-object v3, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v3, Lb49;

    iget-object v4, v3, Lb49;->o:Lu3k;

    iget-object v10, v3, Lb49;->f:Lt2a;

    iget-object v11, v3, Lb49;->r:Lu3k;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v13, v1, Lo90;->g:B

    const-string v14, "b49"

    if-eqz v13, :cond_3

    if-eq v13, v7, :cond_2

    if-eq v13, v8, :cond_1

    if-ne v13, v5, :cond_0

    iget-object v3, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v6, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "start fetch medias for "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v2, Lg29;->a:Lf29;

    iget-object v13, v10, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, Lhn7;->a:Lhn7;

    :cond_4
    iput-byte v7, v1, Lo90;->g:B

    invoke-virtual {v3, v6, v1}, Lb49;->f1(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_7

    :goto_0
    check-cast v6, Ljava/util/List;

    invoke-virtual {v4, v6}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v7, v3, Lb49;->q:Lg39;

    iget v7, v7, Lg39;->b:I

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v1, Lo90;->f:Ljava/lang/Object;

    iput-byte v8, v1, Lo90;->g:B

    iget-object v8, v10, Lt2a;->d:Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v13, Lf2a;

    invoke-direct {v13, v2, v7, v10, v9}, Lf2a;-><init>(Lg29;ILt2a;Lhy5;)V

    invoke-static {v8, v13, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_7

    :goto_1
    check-cast v7, Li5b;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_9

    instance-of v8, v7, Lg5b;

    if-eqz v8, :cond_6

    :cond_5
    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_6
    instance-of v8, v7, Lh5b;

    if-eqz v8, :cond_9

    check-cast v6, Ljava/util/Collection;

    check-cast v7, Lh5b;

    iget-object v7, v7, Lh5b;->a:Ljava/util/List;

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lo90;->g:B

    invoke-virtual {v3, v7, v1}, Lb49;->f1(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    :cond_7
    move-object v9, v12

    goto :goto_4

    :cond_8
    move-object v3, v6

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "finish fetch medias for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lo90;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo90;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lo90;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo90;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lo90;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lo90;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lo90;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lo90;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lo90;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lo90;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lo90;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lo90;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lo90;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lo90;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lo90;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lo90;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lo90;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lo90;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v2, Ltp3;

    iget-object v3, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v1, Lo90;->g:B

    if-eqz v11, :cond_d

    if-eq v11, v7, :cond_c

    if-ne v11, v8, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v0

    goto :goto_7

    :cond_b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v6, v2, Ltp3;->e:Z

    if-eqz v6, :cond_e

    iget-object v6, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v6, Lhzj;

    if-eqz v6, :cond_e

    iput-object v3, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-virtual {v6, v1}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_10

    :cond_e
    :goto_5
    invoke-virtual {v2}, Ltp3;->c1()Lzo3;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v7, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lpbi;

    invoke-direct {v13, v12, v9, v2, v6}, Lpbi;-><init>(Ljava/lang/Object;Lhy5;Ltp3;Lzo3;)V

    invoke-static {v3, v9, v4, v13, v5}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lo90;->g:B

    invoke-static {v11, v1}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    :cond_10
    move-object v9, v10

    :goto_7
    return-object v9

    :pswitch_13
    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v1, Lo90;->g:B

    if-eqz v0, :cond_14

    if-eq v0, v7, :cond_13

    if-eq v0, v8, :cond_12

    if-ne v0, v5, :cond_11

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_8

    :cond_11
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    iget-object v4, v1, Lo90;->h:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_13
    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_15
    :goto_8
    :try_start_3
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Loh1;

    iput-object v2, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-virtual {v0, v1}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_18

    move-object v4, v2

    move-object v2, v0

    :goto_9
    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Lrj3;

    iget-object v0, v0, Lrj3;->e:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_16

    sget-object v10, Lk8b;->e:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_16

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "while: add "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v0, v11, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_16
    :try_start_4
    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Lrj3;

    iget-object v6, v0, Lrj3;->c:Lip6;

    iget-object v0, v0, Lrj3;->a:Ljava/lang/Object;

    iput-object v4, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v2, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lo90;->g:B

    invoke-virtual {v6, v0, v2, v1}, Lip6;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v0, v3, :cond_18

    move-object v2, v4

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v28, v4

    move-object v4, v2

    move-object/from16 v2, v28

    :goto_a
    :try_start_5
    iget-object v6, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v6, Lrj3;

    iget-object v6, v6, Lrj3;->e:Ljava/lang/String;

    new-instance v10, Lru/ok/tamtam/services/ChannelQueueFailReceiveException;

    invoke-direct {v10, v4, v0}, Lru/ok/tamtam/services/ChannelQueueFailReceiveException;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_17

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_17

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "fail to receive value "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v11, v6, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    iput-object v2, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v5, v1, Lo90;->g:B

    invoke-static {v1}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :cond_18
    move-object v9, v3

    goto :goto_c

    :catch_0
    move-exception v0

    throw v0
    :try_end_5
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_19
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_c
    return-object v9

    :pswitch_14
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lwd3;

    iget-object v10, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    const-string v11, "CapturePipeline#submitRequestInternal: Submitting "

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v13, v1, Lo90;->g:B

    const-string v14, "CXCP"

    if-eqz v13, :cond_1e

    if-eq v13, v7, :cond_1d

    if-eq v13, v8, :cond_1c

    if-ne v13, v5, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v2

    goto/16 :goto_10

    :cond_1b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    iget-object v6, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v6, Lsmh;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v7, p1

    goto :goto_d

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v5, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v6, "CapturePipeline#submitRequestInternal: Acquiring session for submitting requests"

    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    new-instance v6, Lsmh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_7
    iget-object v13, v0, Lwd3;->i:Lzim;

    invoke-virtual {v13}, Lzim;->a()Ld63;

    move-result-object v13

    iput-object v6, v1, Lo90;->i:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-virtual {v13, v1}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_23

    :goto_d
    check-cast v7, Ljava/lang/AutoCloseable;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    move-object v13, v7

    check-cast v13, Lg63;

    invoke-static {v10}, Lry4;->c(Ljava/util/ArrayList;)Z

    move-result v15

    iput-boolean v15, v6, Lsmh;->a:Z

    if-eqz v15, :cond_20

    invoke-virtual {v13}, Lg63;->C()V

    :cond_20
    invoke-static {v5, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_21

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    invoke-virtual {v13, v10}, Lg63;->E(Ljava/util/ArrayList;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v7, v9}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    iget-boolean v3, v6, Lsmh;->a:Z

    if-eqz v3, :cond_1a

    iput-object v9, v1, Lo90;->i:Ljava/lang/Object;

    iput-byte v8, v1, Lo90;->g:B

    invoke-static {v4, v1}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_23

    :goto_e
    iget-object v0, v0, Lwd3;->k:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrim;

    iput-byte v5, v1, Lo90;->g:B

    invoke-virtual {v0, v1}, Lrim;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_22

    move-object v0, v2

    :cond_22
    if-ne v0, v12, :cond_1a

    :cond_23
    move-object v9, v12

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v7, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    invoke-static {v3, v14}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "CapturePipeline#submitRequestInternal: CameraGraph.Session could not be acquired, requests may need re-submission"

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae5;

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const-string v4, "Capture request is cancelled because camera is closed"

    invoke-direct {v3, v5, v4, v9}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lae5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_f

    :goto_10
    return-object v9

    :pswitch_15
    sget-object v10, Lk8b;->f:Lk8b;

    sget-object v11, Lw5m;->a:Lw5m;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v0, v1, Lo90;->g:B

    if-eqz v0, :cond_2a

    if-eq v0, v7, :cond_29

    if-eq v0, v8, :cond_25

    if-eq v0, v5, :cond_28

    if-ne v0, v3, :cond_27

    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lmz2;

    check-cast v0, Lzp1;

    :cond_25
    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lmz2;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_26
    move-object v9, v11

    goto/16 :goto_1a

    :cond_27
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_28
    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmz2;

    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lmz2;

    check-cast v0, Ljava/lang/Long;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_29
    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lmz2;

    check-cast v0, Lhy5;

    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmz2;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_2a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Ljf2;

    instance-of v6, v0, Lhf2;

    const/16 v25, 0x0

    if-eqz v6, :cond_2b

    move-object v6, v0

    check-cast v6, Lhf2;

    goto :goto_11

    :cond_2b
    move-object/from16 v6, v25

    :goto_11
    invoke-interface {v0}, Ljf2;->a()J

    move-result-wide v15

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljf2;->h()Lkf2;

    move-result-object v13

    iget-byte v13, v13, Lkf2;->a:B

    invoke-interface {v0}, Ljf2;->f()J

    move-result-wide v18

    if-eqz v6, :cond_2c

    iget-wide v2, v6, Lhf2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v6, Lhf2;->b:Ljava/lang/String;

    iget-object v5, v6, Lhf2;->c:Ljava/lang/Long;

    iget-object v8, v6, Lhf2;->k:Ljava/lang/Long;

    iget-object v6, v6, Lhf2;->l:Ljava/lang/Long;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v8

    goto :goto_12

    :cond_2c
    move-object/from16 v20, v25

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    :goto_12
    invoke-interface {v0}, Ljf2;->f()J

    move-result-wide v26

    move/from16 v17, v13

    new-instance v13, Lzp1;

    invoke-direct/range {v13 .. v27}, Lzp1;-><init>(Ljava/lang/String;JIJLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v0, v1, Lo90;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmz2;

    :try_start_e
    invoke-virtual {v6}, Lmz2;->q()Lpz2;

    move-result-object v0

    iput-object v6, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    iget-object v2, v0, Lpz2;->a:Ln1i;

    new-instance v3, Legj;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v13, v5}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2, v4, v7, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-ne v0, v12, :cond_2e

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    iget-object v2, v6, Lmz2;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "registerPush: failed to insert entry"

    invoke-virtual {v3, v10, v2, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    move-object v0, v9

    :cond_2e
    :goto_13
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_26

    const-wide/16 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    iget-object v2, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v2, Lmz2;

    iget-object v3, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Ljf2;

    if-eqz v0, :cond_2f

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lo90;->g:B

    invoke-virtual {v2, v3, v1}, Lmz2;->p(Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    goto/16 :goto_19

    :cond_2f
    :try_start_f
    invoke-virtual {v2}, Lmz2;->q()Lpz2;

    move-result-object v0

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v2, v1, Lo90;->h:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v1, Lo90;->g:B

    iget-object v0, v0, Lpz2;->a:Ln1i;

    new-instance v5, Lml;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lml;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v0, v7, v4, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-ne v0, v12, :cond_31

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    iget-object v2, v2, Lmz2;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_30

    const-string v4, "registerPush: failed to read existing entry"

    invoke-virtual {v3, v10, v2, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    move-object v0, v9

    :cond_31
    :goto_14
    check-cast v0, Lzp1;

    if-eqz v0, :cond_26

    iget-object v2, v0, Lzp1;->j:Ljava/lang/String;

    if-eqz v2, :cond_32

    sget-object v3, Lta7;->b:[Lta7;

    invoke-static {v2}, Lux0;->l(Ljava/lang/String;)Lta7;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_32
    iget v0, v0, Lzp1;->c:I

    sget-object v2, Lkf2;->e:Lvr7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkf2;

    iget-byte v4, v4, Lkf2;->a:B

    if-ne v4, v0, :cond_33

    goto :goto_15

    :cond_34
    move-object v3, v9

    :goto_15
    check-cast v3, Lkf2;

    if-nez v3, :cond_35

    const/4 v0, -0x1

    goto :goto_16

    :cond_35
    sget-object v0, Ljz2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_16
    if-eq v0, v7, :cond_37

    const/4 v4, 0x2

    if-eq v0, v4, :cond_36

    sget-object v0, Lta7;->s:Lta7;

    :goto_17
    move-object v2, v0

    goto :goto_18

    :cond_36
    sget-object v0, Lta7;->o:Lta7;

    goto :goto_17

    :cond_37
    sget-object v0, Lta7;->h:Lta7;

    goto :goto_17

    :cond_38
    :goto_18
    iget-object v0, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-object v3, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Ljf2;

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, v1, Lo90;->g:B

    invoke-virtual {v0, v3, v2, v1}, Lmz2;->r(Ljf2;Lta7;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    :goto_19
    move-object v9, v12

    :goto_1a
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    throw v0

    :pswitch_16
    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v0, v1, Lo90;->g:B

    if-eqz v0, :cond_3c

    if-eq v0, v7, :cond_3b

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3a

    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lmz2;

    check-cast v0, Lzp1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_39
    move-object v9, v2

    goto/16 :goto_20

    :cond_3a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_3b
    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmz2;

    :try_start_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v0, p1

    goto :goto_1d

    :catchall_6
    move-exception v0

    goto :goto_1c

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmz2;

    iget-object v0, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Ljf2;

    :try_start_11
    invoke-virtual {v5}, Lmz2;->q()Lpz2;

    move-result-object v6

    invoke-interface {v0}, Ljf2;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v1, Lo90;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    iget-object v6, v6, Lpz2;->a:Ln1i;

    new-instance v8, Lml;

    const/16 v10, 0x8

    invoke-direct {v8, v10, v0}, Lml;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v6, v7, v4, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-ne v0, v3, :cond_3e

    goto :goto_1f

    :goto_1b
    move-object v4, v5

    goto :goto_1c

    :catchall_7
    move-exception v0

    goto :goto_1b

    :goto_1c
    iget-object v4, v4, Lmz2;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3d

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3d

    const-string v7, "onCallDropped: failed to read existing entry"

    invoke-virtual {v5, v6, v4, v7, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    move-object v0, v9

    :cond_3e
    :goto_1d
    check-cast v0, Lzp1;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lzp1;->j:Ljava/lang/String;

    goto :goto_1e

    :cond_3f
    move-object v0, v9

    :goto_1e
    if-nez v0, :cond_39

    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget-object v4, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v4, Ljf2;

    iget-object v5, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v5, Lta7;

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v1, Lo90;->g:B

    invoke-virtual {v0, v4, v5, v1}, Lmz2;->r(Ljf2;Lta7;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    :goto_1f
    move-object v9, v3

    :goto_20
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_17
    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v2, Lii8;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v1, Lo90;->g:B

    if-eqz v4, :cond_43

    if-eq v4, v7, :cond_42

    const/4 v5, 0x2

    if-eq v4, v5, :cond_41

    const/4 v5, 0x3

    if-ne v4, v5, :cond_40

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_40
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_22

    :cond_42
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v10, Lvc2;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lvc2;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    iput-object v2, v1, Lo90;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-interface {v2, v10, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_46

    :goto_21
    iget-object v4, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v4, Lbt2;

    iget-object v4, v4, Lbt2;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnte;

    iput-object v2, v1, Lo90;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v1, Lo90;->g:B

    invoke-virtual {v4, v0, v1}, Lnte;->a(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_46

    :goto_22
    check-cast v4, Lite;

    new-instance v10, Lvc2;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    if-eqz v4, :cond_44

    iget-object v0, v4, Lite;->b:Ljava/lang/String;

    if-eqz v0, :cond_44

    :goto_23
    move-object v13, v0

    goto :goto_24

    :cond_44
    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_23

    :goto_24
    if-eqz v4, :cond_45

    iget-object v0, v4, Lite;->g:Ljava/lang/String;

    move-object v14, v0

    goto :goto_25

    :cond_45
    move-object v14, v9

    :goto_25
    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v10 .. v16}, Lvc2;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v1, Lo90;->g:B

    invoke-interface {v2, v10, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    :cond_46
    move-object v9, v3

    goto :goto_27

    :cond_47
    :goto_26
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_27
    return-object v9

    :pswitch_18
    const-string v0, "Missed contacts were requested for chat(localId="

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lo90;->g:B

    if-eqz v3, :cond_4a

    if-eq v3, v7, :cond_49

    const/4 v5, 0x2

    if-ne v3, v5, :cond_48

    iget-object v2, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v2, Lzo3;

    :try_start_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_12
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_29

    :cond_48
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_28

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-object v5, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v5, Lf81;

    iget-wide v5, v5, Lf81;->a:J

    invoke-virtual {v3, v5, v6}, Lht4;->y(J)Lpdh;

    move-result-object v3

    new-instance v5, Lm71;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lm71;-><init>(Lhi8;B)V

    iput-byte v7, v1, Lo90;->g:B

    invoke-static {v5, v1}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4b

    :goto_28
    check-cast v3, Lzo3;

    :try_start_13
    iget-object v5, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3d;

    iput-object v3, v1, Lo90;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v1, Lo90;->g:B

    invoke-virtual {v5, v3, v4, v1}, Lu3d;->q(Lzo3;ZLjy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_13
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_13 .. :try_end_13} :catch_7

    if-ne v4, v2, :cond_4c

    :cond_4b
    move-object v9, v2

    goto :goto_2c

    :cond_4c
    move-object v2, v3

    :goto_29
    :try_start_14
    iget-object v3, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v3, Lf81;

    iget-object v4, v3, Lf81;->p:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4d

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4d

    iget-wide v7, v3, Lf81;->a:J

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_14 .. :try_end_14} :catch_6

    goto :goto_2b

    :catch_6
    move-exception v0

    goto :goto_2a

    :catch_7
    move-exception v0

    move-object v2, v3

    :goto_2a
    iget-object v1, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->p:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4d

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Requesting contacts for big chat(#"

    const-string v7, ") was failed due to "

    invoke-static {v5, v6, v2, v7, v0}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_2b
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v9

    :pswitch_19
    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lo90;->g:B

    const-string v5, "KeepBackground"

    if-eqz v3, :cond_50

    if-eq v3, v7, :cond_4f

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2e

    :cond_4e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4f
    iget-object v0, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v1, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v1, Luy0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_50
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v3, "start handleForeground"

    invoke-static {v5, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Luy0;

    sget v6, Luy0;->n:I

    invoke-virtual {v3}, Luy0;->f()Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "handleForeground: fgs fix enabled, keep alarm and apply check result"

    invoke-static {v5, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Luy0;

    iget-object v4, v3, Luy0;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn9;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-object v3, v1, Lo90;->f:Ljava/lang/Object;

    iput-object v0, v1, Lo90;->j:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-virtual {v4}, Lqn9;->a()Les6;

    move-result-object v4

    check-cast v4, Lfs6;

    invoke-virtual {v4, v1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_52

    :goto_2d
    check-cast v1, Lnn9;

    sget v2, Luy0;->n:I

    invoke-virtual {v3, v0, v1}, Luy0;->a(Le46;Lnn9;)V

    goto :goto_2f

    :cond_51
    iget-object v3, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Luy0;

    const-string v6, "handleForeground"

    invoke-virtual {v3, v0, v6}, Luy0;->k(Le46;Ljava/lang/String;)V

    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Luy0;

    iget-object v0, v0, Luy0;->a:Landroid/app/Application;

    const-string v3, "alarm"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlarmManager;

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lone/me/background/wake/BackgroundCheckReceiver;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0xc000000

    invoke-static {v0, v4, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-string v0, "cancelAlarm: cancelled"

    invoke-static {v5, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Luy0;

    iget-object v0, v0, Luy0;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn9;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lo90;->g:B

    invoke-virtual {v0}, Lqn9;->a()Les6;

    move-result-object v0

    check-cast v0, Lfs6;

    invoke-virtual {v0, v1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    :cond_52
    move-object v9, v2

    goto :goto_30

    :cond_53
    :goto_2e
    check-cast v0, Lnn9;

    iget-object v2, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v2, Luy0;

    invoke-virtual {v0}, Lnn9;->c()Z

    move-result v0

    iput-boolean v0, v2, Luy0;->j:Z

    iget-object v0, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v0, Luy0;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_54

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-boolean v0, v0, Luy0;->j:Z

    const-string v3, "handleForeground: check done, shouldRunInBackground="

    invoke-static {v3, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_2f
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_30
    return-object v9

    :pswitch_1a
    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Ltn0;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lo90;->g:B

    if-eqz v3, :cond_58

    if-eq v3, v7, :cond_57

    const/4 v4, 0x2

    if-eq v3, v4, :cond_56

    const/4 v5, 0x3

    if-ne v3, v5, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_55
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_56
    iget-object v3, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_31

    :cond_58
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ltn0;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5e;

    iget-object v4, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-byte v7, v1, Lo90;->g:B

    invoke-virtual {v3}, Ln5e;->a()Ldbl;

    move-result-object v3

    new-instance v5, Lmn0;

    sget-object v6, Lcqe;->O3:Lcqe;

    invoke-direct {v5, v6}, Lsal;-><init>(Lcqe;)V

    const-string v6, "trackId"

    invoke-virtual {v5, v6, v4}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5b

    :goto_31
    check-cast v3, Lnn0;

    iget-object v4, v3, Lnn0;->f:Lxcm;

    iget-object v5, v3, Lnn0;->d:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_59

    new-instance v9, Lrn0;

    invoke-direct {v9, v4}, Lrn0;-><init>(Lxcm;)V

    goto :goto_34

    :cond_59
    const-string v4, "LOGIN"

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-static {v5, v4}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lnn0;->g:Lufg;

    if-eqz v3, :cond_5a

    iget-object v5, v0, Ltn0;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqqg;

    iput-object v4, v1, Lo90;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v1, Lo90;->g:B

    invoke-virtual {v5, v3, v4, v1}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5b

    move-object v3, v4

    :goto_32
    move-object v4, v3

    :cond_5a
    iget-object v0, v0, Ltn0;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbb;

    iget-object v3, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v1, Lo90;->g:B

    invoke-virtual {v0, v4, v3, v1}, Ldbb;->a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    :cond_5b
    move-object v9, v2

    goto :goto_34

    :cond_5c
    :goto_33
    sget-object v9, Lon0;->a:Lon0;

    goto :goto_34

    :cond_5d
    const-string v0, "REGISTER"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v5, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lnn0;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ltep;->b(Ljava/util/List;)Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v1

    new-instance v9, Lqn0;

    invoke-direct {v9, v0, v1}, Lqn0;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto :goto_34

    :cond_5e
    sget-object v9, Lpn0;->a:Lpn0;

    :goto_34
    return-object v9

    :pswitch_1b
    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lo90;->g:B

    if-eqz v3, :cond_61

    if-eq v3, v7, :cond_60

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_60
    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_35

    :cond_61
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v3, Lwc0;

    iget-object v3, v3, Lwc0;->e:Ljava/lang/Object;

    check-cast v3, Lk5e;

    iget-object v4, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v4, Lhr3;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-object v0, v1, Lo90;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-static {v3, v4, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_62

    :goto_35
    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lo90;->g:B

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_63

    :cond_62
    move-object v9, v2

    goto :goto_37

    :cond_63
    :goto_36
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_37
    return-object v9

    :pswitch_1c
    iget-object v0, v1, Lo90;->h:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v1, Lo90;->g:B

    if-eqz v3, :cond_66

    if-eq v3, v7, :cond_65

    const/4 v4, 0x2

    if-ne v3, v4, :cond_64

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_64
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_65
    iget-object v0, v1, Lo90;->f:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_38

    :cond_66
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lo90;->j:Ljava/lang/Object;

    check-cast v3, Lq90;

    iget-object v3, v3, Lq90;->b:Ljava/lang/Object;

    check-cast v3, Lk5e;

    iget-object v4, v1, Lo90;->i:Ljava/lang/Object;

    check-cast v4, Lhr3;

    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-object v0, v1, Lo90;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lo90;->g:B

    invoke-static {v3, v4, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_67

    :goto_38
    iput-object v9, v1, Lo90;->h:Ljava/lang/Object;

    iput-object v9, v1, Lo90;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lo90;->g:B

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    :cond_67
    move-object v9, v2

    goto :goto_3a

    :cond_68
    :goto_39
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
