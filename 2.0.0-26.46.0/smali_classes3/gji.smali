.class public final Lgji;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lgji;->e:B

    iput-object p3, p0, Lgji;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgji;->g:Ljava/lang/Object;

    iput-object p5, p0, Lgji;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lgji;->e:B

    iput-object p1, p0, Lgji;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgji;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Ldt3;Ljs3;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lgji;->e:B

    iput-object p1, p0, Lgji;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgji;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgji;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw16;Lone/me/chatscreen/ChatScreen;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lgji;->e:B

    .line 18
    iput-object p1, p0, Lgji;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgji;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lgji;->e:B

    iput-object p2, p0, Lgji;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgji;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "CallAnalyticsDbHelper"

    const-string v1, "Filled internal user id for "

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgji;->f:Ljava/lang/Object;

    check-cast p1, Lgi6;

    iget-object v2, p0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lb5f;

    invoke-direct {v4, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p1, Lgi6;->i:Lb5f;

    const/4 p1, 0x0

    :try_start_0
    iget-object v2, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v2, Lgi6;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_0
    const-string v3, "call_events"

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v5, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "iuid"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "euid=? AND iuid IS NULL"

    iget-object v6, p0, Lgji;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v3, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v3, Lgi6;

    iget-object v3, v3, Lgi6;->b:Lfs1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " events"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move p1, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    check-cast p0, Lgi6;

    iget-object p0, p0, Lgi6;->b:Lfs1;

    new-instance v2, Luq4;

    invoke-direct {v2, v1}, Luq4;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "Unable to fill internal user id"

    invoke-interface {p0, v0, v1, v2}, Lfs1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgji;->f:Ljava/lang/Object;

    check-cast p1, Lmp6;

    iget-object v2, p0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Laab;

    invoke-virtual {p1, v2}, Lmp6;->r(Laab;)Ljo2;

    move-result-object p1

    iget-object v2, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v2, Lv7k;

    iget-object v2, v2, Lv7k;->f:Ljava/lang/String;

    iget-object v3, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v3, Lmp6;

    invoke-virtual {v3}, Lmp6;->f()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->D()Z

    move-result v3

    const-string v4, "CallsManager"

    if-eqz v3, :cond_0

    const-string p0, "outgoing call skipped: waiting for SDK to finish after early decline"

    invoke-static {v4, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljo2;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    invoke-virtual {p0, v2}, Lw33;->x(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v3, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v3, Lmp6;

    iget-object v3, v3, Lmp6;->o:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio2;

    invoke-interface {v5}, Lio2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "outgoing call skipped: session "

    const-string v3, " already exists"

    invoke-static {p1, v2, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1

    :cond_4
    iget-object v3, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v3, Lmp6;

    iget-object v5, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v5, Lv7k;

    iget-object v5, v5, Lv7k;->a:Lt7k;

    invoke-virtual {v3, v5}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v3, Lmp6;

    iget-object v3, v3, Lmp6;->o:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Ljo2;->d()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-virtual {v5}, Le4g;->c0()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    move v5, v7

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    :goto_0
    if-lt v3, v5, :cond_7

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "outgoing call skipped: session limit reached"

    invoke-virtual {p0, v0, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Ljo2;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    invoke-virtual {p0, v2}, Lw33;->x(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v0, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v0, Lmp6;

    invoke-virtual {v0}, Lmp6;->f()Lio2;

    move-result-object v0

    iget-object v3, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v3, Lmp6;

    iget-object v4, v3, Lmp6;->n:Lw5l;

    if-eq v0, v4, :cond_8

    move-object v6, v0

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v3, v6, v7}, Lmp6;->m(Lio2;I)V

    :cond_9
    iget-object v0, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v0, Lmp6;

    invoke-virtual {v0, p1, v2}, Lmp6;->b(Ljo2;Ljava/lang/String;)Lio2;

    move-result-object p1

    iget-object v0, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v0, Lmp6;

    iget-object v0, v0, Lmp6;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0, p1}, Lm9;->b(Lio2;)V

    iget-object p0, p0, Lgji;->h:Ljava/lang/Object;

    check-cast p0, Lv7k;

    invoke-interface {p1, p0}, Lio2;->r(Lv7k;)V

    return-object v1

    :cond_a
    const-string p0, "outgoing call can\'t start because call already started."

    invoke-static {v4, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljo2;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    invoke-virtual {p0, v2}, Lw33;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v0, Lh1k;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lf1k;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object p1, p0, Lgji;->g:Ljava/lang/Object;

    check-cast p1, Ldn5;

    const/4 v2, 0x0

    :try_start_0
    iget-object p1, p1, Ldn5;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    sub-int/2addr v3, v4

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    const-string v5, "*"

    add-int/lit8 v6, v3, -0x3

    invoke-static {v6, v5}, Lr5l;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v4, v3, v5}, Lj5l;->y1(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v3, Lu5i;

    invoke-direct {v3, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_1
    iget-object v3, p0, Lgji;->g:Ljava/lang/Object;

    check-cast v3, Ldn5;

    iget-object v4, v3, Ldn5;->f:Ljava/lang/String;

    instance-of v5, p1, Lu5i;

    if-eqz v5, :cond_3

    move-object p1, v4

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast v0, Lf1k;

    iget-object v5, v0, Lf1k;->a:Lmgb;

    if-eqz v5, :cond_c

    instance-of v6, v5, Lfgb;

    if-eqz v6, :cond_4

    check-cast v5, Lfgb;

    iget-boolean v3, v5, Lfgb;->d:Z

    if-nez v3, :cond_9

    iget-object v3, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld96;

    new-instance v4, Lpgb;

    iget-object v5, p0, Lgji;->g:Ljava/lang/Object;

    check-cast v5, Ldn5;

    iget-object v5, v5, Ldn5;->v:Ljava/lang/String;

    const-string v6, "\', Phone: \'"

    const-string v7, "\'"

    const-string v8, "Code: \'"

    invoke-static {v8, v5, v6, p1, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v0, Lf1k;->a:Lmgb;

    iget-object v5, v5, Lqw7;->b:Lru/ok/tamtam/errors/TamErrorException;

    invoke-direct {v4, p1, v5}, Lpgb;-><init>(Ljava/lang/String;Lru/ok/tamtam/errors/TamErrorException;)V

    invoke-virtual {v3, v1, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_4
    instance-of v6, v5, Ligb;

    if-eqz v6, :cond_5

    iget-object v3, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld96;

    new-instance v4, Lpgb;

    invoke-direct {v4, p1}, Lpgb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v6, v5, Lhgb;

    const-string v7, ")"

    if-eqz v6, :cond_6

    iget-object v3, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld96;

    new-instance v4, Lpgb;

    const-string v5, "ProfileSuspended ("

    invoke-static {v5, p1, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, v2}, Lpgb;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    instance-of v6, v5, Lggb;

    if-eqz v6, :cond_7

    iget-object v3, p0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld96;

    new-instance v4, Lpgb;

    const-string v5, "ProfileBlocked ("

    invoke-static {v5, p1, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, v2}, Lpgb;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    instance-of p1, v5, Llgb;

    if-eqz p1, :cond_8

    iget-object p1, v3, Ldn5;->p:Lly7;

    new-instance v3, Lmm5;

    invoke-direct {v3, v4}, Lmm5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of p1, v5, Ldgb;

    if-nez p1, :cond_9

    instance-of p1, v5, Ljgb;

    if-nez p1, :cond_9

    instance-of p1, v5, Legb;

    if-eqz p1, :cond_c

    iget-object p1, v3, Ldn5;->p:Lly7;

    sget-object v3, Llm5;->b:Llm5;

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iget-object p1, p0, Lgji;->g:Ljava/lang/Object;

    check-cast p1, Ldn5;

    iget-object p1, p1, Ldn5;->u:Llbk;

    iget-object v0, v0, Lf1k;->a:Lmgb;

    instance-of v3, v0, Lhgb;

    if-nez v3, :cond_a

    instance-of v0, v0, Lggb;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v2, p1, v1}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_d
    :goto_3
    iget-object p0, p0, Lgji;->g:Ljava/lang/Object;

    check-cast p0, Ldn5;

    iput-object v1, p0, Ldn5;->v:Ljava/lang/String;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgji;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcl3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lh1k;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lbl3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ldvc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lb22;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgji;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgji;

    invoke-virtual {p0, v1}, Lgji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lgji;->e:B

    iget-object v1, p0, Lgji;->h:Ljava/lang/Object;

    iget-object v2, p0, Lgji;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgji;

    check-cast v2, Lg6j;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v1, p1, v0}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lgji;

    check-cast v2, Lone/me/stories/edit/EditStoryScreen;

    check-cast v1, Lj1l;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v2, v1, v0}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lmp6;

    move-object v7, v2

    check-cast v7, Laab;

    move-object v8, v1

    check-cast v8, Lv7k;

    const/16 v4, 0x1b

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lgi6;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/net/Uri;

    move-object v8, v2

    check-cast v8, Lq7i;

    move-object v9, v1

    check-cast v9, Lz9g;

    const/16 v5, 0x19

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lpee;

    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    const/16 p1, 0x18

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lrs5;

    check-cast v1, Lbza;

    const/16 p1, 0x17

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lone/me/contactadddialog/ContactAddBottomSheet;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x16

    invoke-direct {p0, v6, v2, v1, p1}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Ldn5;

    check-cast v1, Lbza;

    const/16 p1, 0x15

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lt9a;

    check-cast v1, Laf5;

    const/16 p1, 0x14

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lyl4;

    move-object v8, v2

    check-cast v8, Landroid/graphics/RectF;

    move-object v9, v1

    check-cast v9, Landroid/graphics/Rect;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0, v2, v6, v1}, Lgji;-><init>(Ljava/lang/String;Lw16;Lone/me/chatscreen/ChatScreen;)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Landroid/widget/LinearLayout;

    check-cast v1, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    const/16 p1, 0x11

    invoke-direct {p0, v6, v2, v1, p1}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lagc;

    move-object v8, v2

    check-cast v8, Lw54;

    move-object v9, v1

    check-cast v9, Lbza;

    const/16 v5, 0x10

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Ljs3;

    check-cast v1, Lqy3;

    const/16 p1, 0xf

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnu3;

    move-object v8, v2

    check-cast v8, Lbl3;

    move-object v9, v1

    check-cast v9, Ljs3;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lnu3;

    check-cast v1, Lbza;

    const/16 p1, 0xd

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v6, p1

    new-instance p1, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    check-cast v2, Ldt3;

    check-cast v1, Ljs3;

    invoke-direct {p1, p0, v6, v2, v1}, Lgji;-><init>(Ljava/lang/Object;Lw16;Ldt3;Ljs3;)V

    return-object p1

    :pswitch_11
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lxo3;

    check-cast v1, Lho3;

    const/16 p1, 0xb

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    const/16 p1, 0xa

    invoke-direct {p0, v6, v2, v1, p1}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lrsa;

    check-cast v1, Lzb1;

    const/16 p1, 0x9

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    const/16 p1, 0x8

    invoke-direct {p0, v6, v2, v1, p1}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Low1;

    const/4 p1, 0x7

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    check-cast v1, Lbu1;

    const/4 p1, 0x6

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lio1;

    move-object v8, v2

    check-cast v8, Laab;

    move-object v9, v1

    check-cast v9, Lyt2;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lky0;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Lkym;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance v4, Lgji;

    iget-object p0, p0, Lgji;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lok0;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Lha0;

    check-cast v1, Ljy3;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Ldf;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p1

    new-instance p0, Lgji;

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v1, Lhji;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v6, p1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lgji;->f:Ljava/lang/Object;

    return-object p0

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
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgji;->e:B

    const/4 v2, 0x6

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v1, Lg6j;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v1, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1, v0}, Ljj8;->d0(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lw5i;

    invoke-direct {v1, v0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lz1l;

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/stories/edit/EditStoryScreen;

    sget-object v3, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v2}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v2

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lj1l;

    invoke-virtual {v2, v0, v1}, Lhn7;->C1(Lj1l;Lz1l;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgji;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgji;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_0

    iget-object v0, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v0, Lq7i;

    invoke-virtual {v0}, Lq7i;->d()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lz9g;

    invoke-virtual {v0, v1}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v1, Lbld;->d:I

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Lpee;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    if-nez v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v10}, Lpee;->j(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f1103b0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, Lpee;->j(Ljava/lang/Integer;)V

    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lcl3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Lrs5;

    iget-object v3, v2, Lmk3;->c:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lzk3;

    if-eqz v11, :cond_6

    iget-object v4, v2, Lmk3;->h:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcl3;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    iget-object v4, v4, Lcl3;->a:Ljava/lang/String;

    iget-object v5, v1, Lcl3;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v8

    goto :goto_3

    :cond_2
    move v4, v9

    :goto_3
    if-ne v4, v8, :cond_3

    move v12, v8

    goto :goto_4

    :cond_3
    move v12, v9

    :goto_4
    if-eqz v1, :cond_4

    iget-object v10, v1, Lcl3;->a:Ljava/lang/String;

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcl3;->d:Z

    if-nez v1, :cond_5

    move v13, v8

    goto :goto_5

    :cond_5
    move v13, v9

    :goto_5
    const/16 v16, 0x0

    const/16 v17, 0x39

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzk3;->a(Lzk3;ZZZZLyk3;I)Lzk3;

    move-result-object v10

    :cond_6
    invoke-virtual {v3, v10}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lmk3;->d:Llbk;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk3;

    invoke-virtual {v0, v2}, Ltk3;->a(Lmk3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/contactadddialog/ContactAddBottomSheet;

    iget-object v2, v0, Lgji;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lcpd;

    instance-of v2, v2, Le35;

    if-eqz v2, :cond_a

    sget-object v2, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    iget-object v2, v1, Lone/me/contactadddialog/ContactAddBottomSheet;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr5;

    iget-object v3, v1, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Lw40;

    sget-object v5, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    aget-object v7, v5, v9

    invoke-virtual {v3, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v2, Ltr5;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    new-instance v3, Lrnb;

    invoke-direct {v3}, Lrnb;-><init>()V

    const-string v7, "user2Id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lrnb;->b()Lrnb;

    move-result-object v3

    const-string v7, "CONTACT_RENAME_BANNER"

    const-string v10, "save"

    invoke-static {v2, v7, v10, v3, v4}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0805fb

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v3, 0x7f1109c1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v3, Lvpe;->a:Lvpe;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->m(Lvpe;)Lone/me/sdk/snackbar/a;

    new-instance v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v3, v1, Lone/me/contactadddialog/ContactAddBottomSheet;->r:Lw40;

    aget-object v4, v5, v6

    invoke-virtual {v3, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_7
    :goto_6
    move v13, v9

    goto :goto_7

    :cond_8
    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_6

    :goto_7
    const/4 v14, 0x0

    const/16 v15, 0x3b

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v2, v10}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqpe;->a:Lone/me/sdk/snackbar/c;

    iget-object v0, v0, Lone/me/sdk/snackbar/c;->c:Lmfl;

    if-eqz v0, :cond_9

    sget-object v2, Lfm9;->f:Lfm9;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_9
    invoke-virtual {v1, v8}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lgji;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v2, Laf5;

    iget-object v0, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v0, Lt9a;

    iget-wide v11, v0, Lt9a;->b:J

    :try_start_1
    iget-object v4, v2, Laf5;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbb;

    iget-wide v13, v0, Lt9a;->c:J

    invoke-static {v4, v13, v14, v10, v7}, Lfbb;->a(Lfbb;JLjs3;I)Lagc;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    nop

    instance-of v4, v0, Lu5i;

    if-eqz v4, :cond_b

    move-object v0, v10

    :cond_b
    check-cast v0, Lagc;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lagc;->a:Lyic;

    sget-object v4, Lrh0;->b:Lrh0;

    invoke-virtual {v0, v4}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lxh0;->c:Lah0;

    if-eqz v0, :cond_10

    iget v0, v0, Lah0;->a:I

    if-eqz v0, :cond_c

    sget-object v3, Lze5;->a:[I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    aget v3, v3, v0

    :cond_c
    if-eq v3, v8, :cond_e

    if-eq v3, v6, :cond_e

    if-eq v3, v5, :cond_e

    if-eq v3, v7, :cond_d

    const/4 v0, 0x5

    if-ne v3, v0, :cond_f

    :cond_d
    new-instance v10, Lxe5;

    invoke-direct {v10, v11, v12}, Lxe5;-><init>(J)V

    goto :goto_9

    :cond_e
    new-instance v10, Lwe5;

    invoke-direct {v10, v11, v12}, Lwe5;-><init>(J)V

    :cond_f
    :goto_9
    if-eqz v10, :cond_10

    invoke-virtual {v2, v10}, Laf5;->a(Lye5;)V

    :cond_10
    return-object v1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lyl4;

    sget-object v2, Lyl4;->A:[Lpwa;

    iget-object v1, v1, Lyl4;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj8;

    iget-object v2, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v2, Lyl4;

    iget-object v2, v2, Lyl4;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lyl4;

    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroid/graphics/RectF;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Landroid/graphics/Rect;

    new-instance v11, Ls90;

    const/16 v16, 0x0

    const/16 v17, 0x13

    invoke-direct/range {v11 .. v17}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v12, v10, v11, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_11

    sget-object v9, Lreb;->c:Lreb;

    invoke-virtual {v4, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v11, "Collected event -> "

    invoke-static {v11, v1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v9, v3, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    check-cast v1, Liwc;

    if-eqz v1, :cond_20

    instance-of v3, v1, Lhwc;

    if-eqz v3, :cond_15

    iget-object v3, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    iget-object v3, v3, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    if-eqz v3, :cond_14

    check-cast v1, Lhwc;

    iget-wide v3, v1, Lhwc;->a:J

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v1

    if-ne v1, v8, :cond_12

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v1, ":saved-messages?reply_msg_id="

    invoke-static {v3, v4, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v10, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "parent_id"

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v6

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, "parent_type"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "local"

    goto :goto_a

    :cond_13
    const-string v0, "server"

    :goto_a
    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const-string v7, ":chats?id="

    const-string v8, "&type="

    invoke-static {v5, v6, v7, v8, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "&reply_msg_id="

    invoke-static {v3, v4, v5, v0}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v10, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_c

    :cond_14
    check-cast v1, Lhwc;

    iget-wide v1, v1, Lhwc;->a:J

    invoke-virtual {v0, v1, v2}, Lone/me/chatscreen/ChatScreen;->F2(J)V

    goto/16 :goto_c

    :cond_15
    instance-of v3, v1, Lgwc;

    if-eqz v3, :cond_18

    iget-object v2, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v11

    check-cast v1, Lgwc;

    iget-wide v1, v1, Lgwc;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v1

    invoke-virtual {v1}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v1

    move-object v13, v1

    goto :goto_b

    :cond_16
    move-object v13, v10

    :goto_b
    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->h:Ltkc;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_17
    move-object v14, v10

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lpqc;->y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    goto/16 :goto_c

    :cond_18
    instance-of v3, v1, Lfwc;

    if-eqz v3, :cond_1a

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    check-cast v1, Lfwc;

    iget-object v1, v1, Lfwc;->a:Ljava/lang/CharSequence;

    const-class v2, Lpqc;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-string v7, "setPendingQuoteText: length="

    invoke-static {v5, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v2, v0, Lpqc;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lxpc;

    invoke-direct {v3, v0, v1, v10, v8}, Lxpc;-><init>(Lpqc;Ljava/lang/CharSequence;Lw16;B)V

    invoke-static {v0, v2, v3, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto/16 :goto_c

    :cond_1a
    instance-of v3, v1, Ldwc;

    if-eqz v3, :cond_1c

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v1

    iget v1, v1, Ldpe;->w:I

    if-eq v1, v5, :cond_1b

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v1

    iget v1, v1, Ldpe;->w:I

    if-ne v1, v7, :cond_1f

    :cond_1b
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v0

    invoke-virtual {v0}, Ldpe;->b()V

    goto :goto_c

    :cond_1c
    instance-of v3, v1, Lewc;

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v10

    check-cast v1, Lewc;

    iget-object v8, v1, Lewc;->a:Ljava/lang/String;

    iget-object v12, v1, Lewc;->b:Loed;

    iget-object v1, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->k1()Lxoc;

    move-result-object v11

    iget-object v0, v10, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljs3;

    if-nez v9, :cond_1d

    invoke-virtual {v10}, Lej4;->n1()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->b:Lmed;

    invoke-virtual {v0, v1, v12}, Lqed;->A(Lmed;Loed;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v10}, Lej4;->l1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v7, Lgd0;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lgd0;-><init>(Ljava/lang/String;Ljs3;Lej4;Lxoc;Loed;Ljava/lang/Long;Lw16;)V

    iget-object v1, v10, Lngn;->b:Lr16;

    invoke-static {v1, v0, v6, v7}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v10, Lej4;->G1:Leoo;

    sget-object v3, Lej4;->p2:[Lpwa;

    aget-object v2, v3, v2

    invoke-virtual {v1, v10, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1e
    instance-of v1, v1, Lcwc;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_1f
    :goto_c
    sget-object v10, Lpem;->a:Lpem;

    goto :goto_d

    :cond_20
    invoke-static {}, Lu3i;->n()V

    :goto_d
    return-object v10

    :pswitch_b
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg16;

    iget-object v11, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v11, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    sget-object v12, Lmz4;->j:Lbo6;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v12, v13}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v12

    invoke-virtual {v12}, Lmz4;->d()Lcse;

    move-result-object v12

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v14, v7, Lg16;->a:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v9, v3, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v15, v14

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v14

    invoke-virtual {v13, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v12}, Lcse;->q()Lase;

    move-result-object v14

    iget-object v14, v14, Lase;->d:Ljava/lang/Object;

    check-cast v14, Lhv4;

    iget-object v14, v14, Lhv4;->j:Ljava/lang/Object;

    check-cast v14, Lb51;

    iget v14, v14, Lb51;->b:I

    invoke-static {v14, v10, v10, v2}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v7, Lg16;->d:Ljava/lang/Integer;

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_21
    iget-object v14, v7, Lg16;->e:Ljava/lang/Integer;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v12}, Ls25;->Q(ILcse;)I

    move-result v12

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_22
    new-instance v12, Lgd;

    const/16 v14, 0x11

    invoke-direct {v12, v11, v7, v14}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v12}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v11, La3;

    const/16 v12, 0x10

    invoke-direct {v11, v7, v10, v12}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v11, v13}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_23
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move v4, v9

    :cond_24
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lagc;

    invoke-virtual {v1}, Lagc;->h()J

    move-result-wide v3

    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v1, Lw54;

    iget-object v5, v1, Lw54;->g:Lvw4;

    iget-wide v11, v1, Lw54;->c:J

    invoke-virtual {v5, v11, v12}, Lvw4;->D(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2c;

    iget-object v5, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v5, Lw54;

    iget-object v6, v5, Lw54;->B:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v8, Lagc;

    new-instance v11, Lg54;

    invoke-direct {v11, v5, v1, v8, v9}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v5, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v5, Lw54;

    iget-object v5, v5, Lw54;->k:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_25

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v6, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_25

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "ChatMedia. Create loader with initialTime:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", saved markers:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v5, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v1, Lw54;

    iget-object v5, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Li24;

    iget-object v5, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v5, Lw54;

    iget-wide v12, v5, Lw54;->c:J

    iget-object v14, v5, Lw54;->d:Lex6;

    iget-object v6, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v6, Lagc;

    iget-object v6, v6, Lagc;->a:Lyic;

    iget-wide v8, v6, Ll31;->a:J

    iget-object v5, v5, Lw54;->Y:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/Set;

    iget-object v5, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v5, Lw54;

    iget-object v6, v5, Lngn;->b:Lr16;

    iget-object v5, v5, Lw54;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "MediaLoader#"

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lw54;->k1:Lgx;

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lw54;

    const/16 v24, 0x80

    move-wide/from16 v17, v3

    move-object/from16 v21, v6

    move-wide v15, v8

    invoke-static/range {v11 .. v24}, Li24;->a(Li24;JLex6;JJLjava/util/Set;Li2c;Lr16;Ljava/lang/String;Lgx;I)Lbd0;

    move-result-object v2

    iget-object v0, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v0, Lw54;

    iget-object v5, v2, Lbd0;->N:Lwkh;

    new-instance v6, Lr53;

    const/16 v8, 0xe

    invoke-direct {v6, v0, v10, v8}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v6, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lw54;->e1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    invoke-static {v8, v5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v5, v6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v5, v0, Lw54;->g:Lvw4;

    iget-wide v8, v0, Lw54;->c:J

    invoke-virtual {v5, v8, v9}, Lvw4;->D(J)Lwkh;

    move-result-object v5

    new-instance v6, Lg81;

    const/4 v8, 0x6

    invoke-direct {v6, v5, v8}, Lg81;-><init>(Ldn8;B)V

    new-instance v5, Lqf;

    const/16 v8, 0x1d

    invoke-direct {v5, v6, v0, v8}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v6, Lv54;

    invoke-direct {v6, v0, v10}, Lv54;-><init>(Lw54;Lw16;)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v6, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lw54;->e1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    invoke-static {v8, v5}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v5

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v5, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2, v3, v4}, Lbd0;->p(J)V

    iput-object v2, v1, Lw54;->L:Lbd0;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-wide v2, v2, Liw3;->m0:J

    iput-wide v2, v1, Lov3;->n0:J

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lqy3;

    iget-object v0, v0, Lqy3;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_26

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "updated last delayed load time to: "

    invoke-static {v2, v3, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v2, Lnu3;

    iget-object v3, v2, Lnu3;->p:Lbza;

    iget-object v4, v2, Lnu3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v0, Lbl3;

    iget-object v5, v0, Lbl3;->b:Lal3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_28

    if-ne v5, v8, :cond_27

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lvbe;

    iget-wide v10, v1, Ljs3;->a:J

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v12

    const/16 v17, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v17}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v0

    goto :goto_f

    :cond_27
    invoke-static {}, Lu3i;->n()V

    goto :goto_10

    :cond_28
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lvbe;

    iget-wide v12, v1, Ljs3;->a:J

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v14

    iget-object v0, v0, Lbl3;->c:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_29
    move-object/from16 v17, v10

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    invoke-virtual/range {v11 .. v19}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v0

    :goto_f
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v2, Lnu3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_10
    return-object v10

    :pswitch_f
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lbl3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Lnu3;

    iget-object v4, v2, Lmk3;->c:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lzk3;

    if-eqz v11, :cond_31

    iget-object v5, v2, Lmk3;->h:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbl3;

    if-eqz v5, :cond_2a

    invoke-virtual {v5, v1}, Lbl3;->b(Ldl3;)Z

    move-result v5

    if-ne v5, v8, :cond_2a

    move v12, v8

    goto :goto_11

    :cond_2a
    move v12, v9

    :goto_11
    if-eqz v1, :cond_2b

    iget-object v1, v1, Lbl3;->b:Lal3;

    goto :goto_12

    :cond_2b
    move-object v1, v10

    :goto_12
    if-nez v1, :cond_2c

    move v1, v3

    goto :goto_13

    :cond_2c
    sget-object v5, Lyt3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_13
    if-eq v1, v3, :cond_2e

    if-eq v1, v8, :cond_2d

    if-eq v1, v6, :cond_2d

    invoke-static {}, Lu3i;->n()V

    goto :goto_16

    :cond_2d
    move v13, v8

    goto :goto_14

    :cond_2e
    move v13, v9

    :goto_14
    iget-object v1, v2, Lnu3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    iget-object v1, v2, Lnu3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk3;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lzk3;->f:Lyk3;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lyk3;->a:Ljava/lang/String;

    goto :goto_15

    :cond_2f
    move-object v1, v10

    :goto_15
    iget-object v3, v2, Lnu3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v5, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v3, v5, :cond_30

    invoke-virtual {v2}, Lnu3;->x()Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v10, Lyk3;

    invoke-direct {v10, v1}, Lyk3;-><init>(Ljava/lang/String;)V

    :cond_30
    move-object/from16 v16, v10

    const/16 v17, 0x1

    invoke-static/range {v11 .. v17}, Lzk3;->a(Lzk3;ZZZZLyk3;I)Lzk3;

    move-result-object v10

    :cond_31
    invoke-virtual {v4, v10}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lmk3;->d:Llbk;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk3;

    invoke-virtual {v0, v2}, Ltk3;->a(Lmk3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_16
    return-object v10

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v1, Ldt3;

    iget-object v2, v1, Ldt3;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus3;

    iget-wide v3, v1, Ldt3;->c:J

    iget-boolean v7, v1, Ldt3;->d:Z

    invoke-virtual/range {v2 .. v7}, Lus3;->b(JJZ)V

    iget-object v2, v1, Ldt3;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lvbe;

    iget-wide v8, v1, Ldt3;->c:J

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v10

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v12

    iget-boolean v1, v1, Ldt3;->e:Z

    invoke-virtual {v0, v5, v6, v1}, Ljs3;->j(JZ)I

    move-result v14

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v14}, Lvbe;->x(JJLjava/util/List;ZI)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :pswitch_11
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Ldvc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lho3;

    iget-wide v2, v0, Lho3;->b:J

    sget-object v0, Lxo3;->N:[Lpwa;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_34

    iget-object v0, v1, Ldvc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    iget-boolean v4, v1, Ldvc;->c:Z

    if-eqz v4, :cond_32

    invoke-static {v0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iget-wide v4, v4, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_32

    move v4, v8

    goto :goto_17

    :cond_32
    move v4, v9

    :goto_17
    iget-boolean v1, v1, Ldvc;->b:Z

    if-eqz v1, :cond_33

    invoke-static {v0}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v0, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_33

    move v0, v8

    goto :goto_18

    :cond_33
    move v0, v9

    :goto_18
    if-nez v4, :cond_34

    if-eqz v0, :cond_35

    :cond_34
    move v8, v9

    :cond_35
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->A:Landroid/transition/AutoTransition;

    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->V1()Lsgh;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->V1()Lsgh;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    move v4, v9

    :cond_36
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh2;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->V1()Lsgh;

    move-result-object v3

    iget v4, v2, Luh2;->a:I

    iget-object v2, v2, Luh2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Logh;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Logh;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    sget-object v8, Lmcm;->g:Ltpl;

    invoke-static {v5, v2, v8}, Lfya;->H(Landroid/view/View;Landroid/text/TextPaint;Ltpl;)V

    invoke-virtual {v5, v9}, Logh;->setChecked(Z)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-static {v5, v2}, Lsgh;->a(Logh;Lcse;)V

    iget-boolean v2, v5, Logh;->b:Z

    invoke-virtual {v3, v5, v2, v4}, Lsgh;->b(Logh;ZI)V

    new-instance v2, Lf88;

    invoke-direct {v2, v5, v3, v4, v6}, Lf88;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_19

    :cond_37
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lb22;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Lrsa;

    const-string v3, "CallFinishHandler"

    if-eqz v1, :cond_3a

    iget-object v2, v2, Lrsa;->c:Ljava/lang/Object;

    check-cast v2, Lxz4;

    iget-object v4, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v4, Lzb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BitrateDumpFileSendTrigger handling succeeded. Enqueueing upload"

    invoke-virtual {v2, v3, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v0, Lrsa;

    iget-object v0, v0, Lrsa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lb22;->a:Lyg8;

    iget-object v2, v2, Lyg8;->a:Ljava/io/File;

    iget-object v1, v1, Lb22;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyh8;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, v1}, Lyh8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FileUploadService"

    sget-object v2, Luha;->c:Lvh8;

    const-string v4, "enqueueWork "

    new-instance v5, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v6, Lone/video/calls/sdk/upload/FileUploadWorker;

    invoke-direct {v5, v6}, Lyco;-><init>(Ljava/lang/Class;)V

    sget-object v6, Lysa;->d:Lxsa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyh8;->Companion:Lxh8;

    invoke-virtual {v7}, Lxh8;->serializer()Lqwa;

    move-result-object v7

    check-cast v7, Lqwa;

    invoke-virtual {v6, v7, v3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lb5f;

    const-string v8, "eventKey"

    invoke-direct {v7, v8, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lb5f;

    move-result-object v6

    new-instance v7, Lq8a;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lq8a;-><init>(B)V

    aget-object v6, v6, v9

    iget-object v8, v6, Lb5f;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v7, v8, v6}, Lq8a;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lq8a;->l()Luf6;

    move-result-object v6

    invoke-virtual {v5, v6}, Lyco;->m(Luf6;)Lyco;

    move-result-object v5

    check-cast v5, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v5}, Lyco;->b()Lzco;

    move-result-object v5

    check-cast v5, Lyte;

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Luha;->d:Ljs5;

    if-eqz v4, :cond_38

    iget-object v4, v4, Ljs5;->a:Lxz4;

    goto :goto_1a

    :cond_38
    move-object v4, v2

    :goto_1a
    invoke-interface {v4, v1, v3}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v0

    invoke-virtual {v0, v5}, Lfco;->d(Lzco;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1b

    :catchall_2
    move-exception v0

    sget-object v3, Luha;->d:Ljs5;

    if-eqz v3, :cond_39

    iget-object v2, v3, Ljs5;->a:Lxz4;

    :cond_39
    const-string v3, "failed to enqueue work"

    invoke-interface {v2, v1, v3, v0}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3a
    iget-object v1, v2, Lrsa;->c:Ljava/lang/Object;

    check-cast v1, Lxz4;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lzb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "on complete BitrateDumpFileSendTrigger"

    invoke-virtual {v1, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    iget-object v2, v0, Lgji;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_3b

    check-cast v0, Landroid/view/View;

    goto :goto_1c

    :cond_3b
    move-object v0, v10

    :goto_1c
    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->h:Lbza;

    iget-object v3, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->i:Lpkh;

    sget-object v4, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Lpwa;

    sget-object v4, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Lpwa;

    aget-object v5, v4, v9

    invoke-interface {v3, v1, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh12;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    aget-object v4, v4, v9

    invoke-interface {v3, v1, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh12;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_3c
    iget-object v0, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->g:Lkro;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3f

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lzsh;->l()I

    move-result v5

    if-le v5, v3, :cond_3f

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3d

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1d

    :cond_3d
    invoke-static {}, Lsk6;->e()V

    goto :goto_1e

    :cond_3e
    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Lpwa;

    iget-object v0, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->i:Lpkh;

    sget-object v3, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Lpwa;

    aget-object v3, v3, v9

    invoke-interface {v0, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_3f
    :goto_1d
    iget-object v0, v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->d:Ld02;

    invoke-virtual {v0, v2}, Lm6b;->I(Ljava/util/List;)V

    sget-object v10, Lpem;->a:Lpem;

    :goto_1e
    return-object v10

    :pswitch_15
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Low1;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Lzv1;

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lzv1;-><init>(Low1;JLw16;B)V

    invoke-static {v1, v14, v9, v10, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_1f

    :cond_40
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v3, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Lpwa;

    invoke-virtual {v2}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lbv1;

    move-result-object v2

    iget-object v2, v2, Lbv1;->o:Ldn8;

    new-instance v8, Ld9;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lbu1;

    const/4 v14, 0x4

    const/4 v15, 0x5

    const/4 v9, 0x2

    const-class v11, Lbu1;

    const-string v12, "setVolumeMicrophone"

    const-string v13, "setVolumeMicrophone(F)V"

    invoke-direct/range {v8 .. v15}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v2, v8, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lio1;

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Laab;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lyt2;

    invoke-virtual {v1, v2, v0}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lky0;

    iget-object v1, v1, Lky0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La27;

    invoke-virtual {v1}, La27;->d()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lkym;

    iget-object v2, v0, Lkym;->a:Ljava/lang/String;

    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-static {v2, v0}, Lky0;->d([BLkym;)Lbfl;

    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_20

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load assets failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BackgroundDataLoader"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_20
    return-object v10

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lok0;

    iget-object v1, v1, Lok0;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Liy4;->a()I

    move-result v1

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "): "

    const-string v9, ". SpaceState: "

    const-string v11, "MediaItem("

    invoke-static {v11, v2, v4, v3, v9}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eq v1, v8, :cond_44

    if-eq v1, v6, :cond_43

    if-eq v1, v5, :cond_42

    const-string v1, "null"

    goto :goto_21

    :cond_42
    const-string v1, "CRITICAL"

    goto :goto_21

    :cond_43
    const-string v1, "DANGEROUS"

    goto :goto_21

    :cond_44
    const-string v1, "NORMAL"

    :goto_21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v3, "68928"

    invoke-direct {v2, v7, v3, v1, v10}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v0, Lok0;

    iget-object v0, v0, Lok0;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_45

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v3, v4, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lca0;

    iget-object v3, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v3, Lha0;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Ljy3;

    invoke-direct {v2, v3, v0, v10, v9}, Lca0;-><init>(Lha0;Ljy3;Lw16;B)V

    invoke-static {v1, v10, v9, v2, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v2, Lca0;

    invoke-direct {v2, v3, v0, v10, v8}, Lca0;-><init>(Lha0;Ljy3;Lw16;B)V

    invoke-static {v1, v10, v9, v2, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v2, Ldf;

    invoke-virtual {v2}, Ldf;->a()Lce;

    move-result-object v2

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lbf;

    invoke-direct {v3, v0, v9}, Lbf;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-virtual {v2, v1, v3}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    const-string v1, "story_"

    iget-object v2, v0, Lgji;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lgji;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lgji;->h:Ljava/lang/Object;

    check-cast v0, Lhji;

    :try_start_4
    new-instance v4, Llb1;

    invoke-direct {v4, v3}, Llb1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lhji;->a:Lhni;

    invoke-interface {v0, v4, v1}, Lhni;->a(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_22

    :catchall_3
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_22
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfji;

    const-string v4, "failed to save image to downloads"

    invoke-direct {v3, v4, v1}, Lfji;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v10, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_47

    move-object v10, v0

    :cond_47
    return-object v10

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
