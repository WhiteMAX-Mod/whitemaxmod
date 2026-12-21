.class public final synthetic Llj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lvqb;
.implements Lxvb;
.implements Lz0c;
.implements Lgje;
.implements Lwn5;
.implements Lx9i;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 8
    iput-object p3, p0, Llj6;->b:Ljava/lang/Object;

    iput-wide p1, p0, Llj6;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLmu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llj6;->a:J

    iput-object p3, p0, Llj6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Y()Lwvb;
    .locals 9

    iget-object v0, p0, Llj6;->b:Ljava/lang/Object;

    check-cast v0, Loyb;

    iget-object v0, v0, Loyb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvb;

    if-nez v0, :cond_0

    new-instance v1, Lwvb;

    const-wide/16 v4, 0x0

    sget-object v6, Loyb;->A:Ljava/util/Set;

    const-wide/16 v2, 0x0

    iget-wide v7, p0, Llj6;->a:J

    invoke-direct/range {v1 .. v8}, Lwvb;-><init>(JJLjava/util/Set;J)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Llj6;->b:Ljava/lang/Object;

    check-cast v0, Lc3i;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpue;

    iget-wide v2, p0, Llj6;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lc3i;->p(Lpue;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llj6;->b:Ljava/lang/Object;

    check-cast v0, Lmu0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "next_request_ms"

    iget-wide v3, p0, Llj6;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, v0, Lmu0;->a:Ljava/lang/String;

    iget-object v0, v0, Lmu0;->c:Lndg;

    invoke-static {v0}, Lqdg;->a(Lndg;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "transport_contexts"

    const-string v4, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v4, :cond_0

    const-string v2, "backend_name"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lqdg;->a(Lndg;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "priority"

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Llj6;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-wide v1, p0, Llj6;->a:J

    check-cast p1, Lmj;

    invoke-interface {p1, v0, v1, v2}, Lmj;->K(Llj;J)V

    return-void
.end method

.method public final e(Lps9;I)V
    .locals 3

    iget-object v0, p0, Llj6;->b:Ljava/lang/Object;

    check-cast v0, Lyqb;

    iget-wide v1, p0, Llj6;->a:J

    iget-object p0, v0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1, v2}, Lps9;->g0(Ljs9;IJ)V

    return-void
.end method

.method public final m(Lhje;)V
    .locals 7

    iget-object v0, p0, Llj6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v0, v0, Lbtc;->F3:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbf;

    invoke-static {p1}, Lone/me/sdk/snackbar/h;->a(Lhje;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-wide v4, p0, Llj6;->a:J

    if-eqz p1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v0, Lsbf;->a:Lcy5;

    iget-object v4, v0, Lsbf;->b:Lu36;

    new-instance v5, Lqbf;

    invoke-direct {v5, v0, p0, v3, v1}, Lqbf;-><init>(Lsbf;Ljava/lang/Long;Lhy5;B)V

    invoke-static {p1, v4, v1, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, v0, Lsbf;->a:Lcy5;

    iget-object v4, v0, Lsbf;->b:Lu36;

    new-instance v5, Lqbf;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p0, v3, v6}, Lqbf;-><init>(Lsbf;Ljava/lang/Long;Lhy5;B)V

    invoke-static {p1, v4, v1, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Llj6;->b:Ljava/lang/Object;

    check-cast p3, Lqub;

    invoke-static {p3}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v2

    const/4 v3, 0x0

    iget-wide v4, p0, Llj6;->a:J

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lrzb;->q(Lwyb;Lloh;IJ)Lu5j;

    move-result-object p0

    return-object p0
.end method
