.class public final Le74;
.super Lx05;
.source "SourceFile"


# static fields
.field public static final l:Le74;

.field public static volatile m:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Le74;

    sget-object v9, Lb5p;->g:Lb5p;

    new-instance v4, Ltdf;

    invoke-direct {v4}, Ltdf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lqcf;

    const-string v5, "open_chat_to_render"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lz54;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lbdf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lbdf;-><init>(Lz54;ZLtdf;Ljava/util/List;Ljava/util/List;Lz21;ZLb5p;Lkdf;)V

    invoke-direct {v0, v1}, Lx05;-><init>(Lbdf;)V

    sput-object v0, Le74;->l:Le74;

    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 8

    iget-object v3, p0, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p2, "Invoked \'onMessagesReadyToDraw\', but traceId is null or empty!"

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p0, p2, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Le74;->l:Le74;

    new-instance p0, Ljhb;

    invoke-direct {p0}, Ljhb;-><init>()V

    if-nez p2, :cond_2

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "no_data"

    invoke-virtual {p0, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    const-string p2, "waited_frames"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Ljhb;->b()Ljhb;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x50

    const-string v1, "messages_render"

    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Lszc;)Ljava/util/Map;
    .locals 0

    sget-object p0, Le74;->m:Lvsa;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    iget-byte p0, p0, Lux6;->a:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const-string p1, "class"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 8

    iget-object v3, p0, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Le5e;->h:Lb5p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'onSlicingColdStart\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Le74;->l:Le74;

    sget-object p0, Ld74;->e:Ld74;

    invoke-virtual {p0}, Ld74;->d()I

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

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final y(Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "warm"

    invoke-virtual {v0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
