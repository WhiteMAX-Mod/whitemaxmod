.class public final Lvt6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt6;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-object v4, v3, Lvt6;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5e;

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v13

    if-eqz p6, :cond_1

    const/4 v1, -0x1

    :goto_1
    move-wide/from16 v8, p1

    move v15, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v8, v9}, Lk5e;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v5, Lu44;

    invoke-virtual {v4}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v6

    sget-object v14, Lc44;->b:Lc44;

    const/16 v16, 0x0

    sget-object v12, Lv44;->c:Lv44;

    move-wide/from16 v10, p3

    invoke-direct/range {v5 .. v16}, Lu44;-><init>(JJJLv44;Ljava/util/List;Lc44;II)V

    if-nez v15, :cond_2

    invoke-static {v4, v5}, Lk5e;->o(Lk5e;Lev;)J

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Lk5e;->n(Lk5e;Lev;)J

    goto :goto_0

    :cond_3
    return-void
.end method
