.class public final Luej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luej;->a:Lvsa;

    iput-object p2, p0, Luej;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltej;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltej;

    iget v3, v2, Ltej;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltej;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltej;

    invoke-direct {v2, v0, v1}, Ltej;-><init>(Luej;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ltej;->e:Ljava/lang/Object;

    iget v2, v8, Ltej;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v8, Ltej;->d:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v9, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v18, 0xf6

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v19}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object v1, v0, Luej;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lht4;->A(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_5

    iget-wide v4, v1, Lzo3;->a:J

    iget-object v0, v0, Luej;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-object v9, v8, Ltej;->d:Lru/ok/tamtam/android/util/share/ShareData;

    iput v3, v8, Ltej;->g:I

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v9

    :goto_2
    check-cast v1, Lpcc;

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    const/4 v2, 0x6

    iput v2, v0, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iget-wide v1, v1, Lr21;->a:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->ids:Ljava/util/List;

    return-object v0

    :cond_5
    return-object v9
.end method
