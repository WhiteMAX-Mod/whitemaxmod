.class public final Lfmb;
.super Lybm;
.source "SourceFile"


# static fields
.field public static final d:Lfmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfmb;->d:Lfmb;

    return-void
.end method

.method public static e0(Z)Lxl6;
    .locals 2

    const-string v0, ":chat-list?message_push="

    invoke-static {v0, p0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxl6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static f0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lw58;->q(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lb16;->G(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "uid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Ljoe;->a:Ljoe;

    invoke-virtual {v2}, Ljoe;->a()Lnjd;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnjd;->b(J)Laab;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_2

    move-object v0, p1

    :cond_2
    check-cast v0, Laab;

    const-class v1, Lfmb;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    iget v4, v0, Laab;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    const-string v5, "externalCallback() localAccountId = "

    invoke-static {v5, v4}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Lybm;->y()Lem6;

    move-result-object p1

    new-instance v1, Lb5f;

    const-string v2, "params"

    invoke-direct {v1, v2, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, ":external_callback"

    invoke-virtual {p1, v1, p0, v0}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    return-void
.end method

.method public static g0(Ljava/lang/String;ZLaab;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p2, v1

    :cond_2
    const/16 v0, 0x8

    and-int/2addr p4, v0

    if-eqz p4, :cond_3

    move-object p3, v1

    :cond_3
    if-eqz p0, :cond_4

    new-instance p4, Lb5f;

    const-string v2, "action"

    invoke-direct {p4, v2, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    new-instance p4, Lbm6;

    invoke-direct {p4}, Lbm6;-><init>()V

    const-string v2, ":call-active"

    iput-object v2, p4, Lbm6;->a:Ljava/lang/String;

    const-string v2, "animated"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, v2, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    move-object v1, p3

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "conversation_id"

    invoke-virtual {p4, p1, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p4}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object p3

    invoke-static {p3, p1, p0, p2, v0}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static h0(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLaab;)V
    .locals 2

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    const-string v1, ":call-incoming"

    iput-object v1, v0, Lbm6;->a:Ljava/lang/String;

    const-string v1, "chat_id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "call_name"

    invoke-virtual {v0, p0, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "call_avatar"

    invoke-virtual {v0, p0, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "video_enabled"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "animated"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "conversation_id"

    invoke-virtual {v0, p0, p5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0xa

    invoke-static {p1, p0, p2, p7, p3}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static i0(Ljava/lang/String;Ljava/lang/String;Laab;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p3, p3, 0x10

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v2

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v4, ":call-join-preview"

    iput-object v4, v3, Lbm6;->a:Ljava/lang/String;

    const-string v4, "link"

    invoke-static {p0}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "call_session_id"

    invoke-virtual {v3, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "animated"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "is_from_system_call"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {v2, p0, v1, p2, p1}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method


# virtual methods
.method public final d0(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lxl6;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, ":chats?id="

    const-string v1, "&type=local"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "&message_id="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "&load_mark="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p5, :cond_2

    const-string p1, "&push_link="

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method
