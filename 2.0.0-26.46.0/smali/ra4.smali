.class public final Lra4;
.super Ln45;
.source "SourceFile"


# static fields
.field public static final l:Lra4;

.field public static volatile m:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lra4;

    sget-object v9, Ldwd;->g:Ldwd;

    new-instance v4, Lnkf;

    invoke-direct {v4}, Lnkf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lkjf;

    const-string v5, "open_chat_to_render"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lm94;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lvjf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lvjf;-><init>(Lm94;ZLnkf;Ljava/util/List;Ljava/util/List;Lt31;ZLdwd;Lekf;)V

    invoke-direct {v0, v1}, Ln45;-><init>(Lvjf;)V

    sput-object v0, Lra4;->l:Lra4;

    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 8

    iget-object v3, p0, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p2, "Invoked \'onMessagesReadyToDraw\', but traceId is null or empty!"

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p0, p2, v0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lra4;->l:Lra4;

    new-instance p0, Lrnb;

    invoke-direct {p0}, Lrnb;-><init>()V

    if-nez p2, :cond_2

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "no_data"

    invoke-virtual {p0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    const-string p2, "waited_frames"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lrnb;->b()Lrnb;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x50

    const-string v1, "messages_render"

    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Lz5d;)Ljava/util/Map;
    .locals 0

    sget-object p0, Lra4;->m:Lbza;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La27;

    iget-byte p0, p0, La27;->a:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const-string p1, "class"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 8

    iget-object v3, p0, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'onSlicingColdStart\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lra4;->l:Lra4;

    sget-object p0, Lqa4;->e:Lqa4;

    invoke-virtual {p0}, Lqa4;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "flow"

    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x58

    const-string v1, "activity_created"

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final y(Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "warm"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
