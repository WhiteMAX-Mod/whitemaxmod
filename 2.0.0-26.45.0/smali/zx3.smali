.class public final Lzx3;
.super Lx05;
.source "SourceFile"


# static fields
.field public static final l:Lzx3;

.field public static volatile m:Lvsa;

.field public static volatile n:Lvsa;

.field public static volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lzx3;

    sget-object v9, Lb5p;->g:Lb5p;

    new-instance v4, Ltdf;

    invoke-direct {v4}, Ltdf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lqcf;

    const-string v5, "open_chats_to_render"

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

    sput-object v0, Lzx3;->l:Lzx3;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 8

    iget-object v3, p0, Lx05;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Invoked \'onReadyToDraw\', but traceId is null or empty!"

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, p0, v0, v1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lzx3;->l:Lzx3;

    new-instance p0, Ljhb;

    invoke-direct {p0}, Ljhb;-><init>()V

    if-eqz p1, :cond_2

    const-string v1, "waited_frames"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Ljhb;->b()Ljhb;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x50

    const-string v1, "chat_list_render"

    const/4 v2, 0x3

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Lszc;)Ljava/util/Map;
    .locals 2

    new-instance p0, Ljhb;

    invoke-direct {p0}, Ljhb;-><init>()V

    sget-object p1, Lzx3;->l:Lzx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzx3;->m:Lvsa;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lux6;

    iget-byte p1, p1, Lux6;->a:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const-string v1, "class"

    invoke-virtual {p0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lzx3;->n:Lvsa;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpdf;

    iget-object p1, p1, Lpdf;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv1k;

    invoke-virtual {p1}, Lv1k;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lncf;)V
    .locals 0

    sget-object p0, Lmcf;->a:Lmcf;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lzx3;->o:Z

    :cond_0
    return-void
.end method
