.class public final Ly32;
.super Lybm;
.source "SourceFile"


# static fields
.field public static final d:Ly32;

.field public static final e:Ly32;

.field public static final f:Ly32;

.field public static final g:Ly32;

.field public static final h:Ly32;

.field public static final i:Ly32;

.field public static final j:Ly32;

.field public static final k:Ly32;

.field public static final l:Ly32;

.field public static final m:Ly32;

.field public static final n:Ly32;

.field public static final o:Ly32;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->d:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->e:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->f:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->g:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->h:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->i:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->j:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->k:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->l:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->m:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->n:Ly32;

    new-instance v0, Ly32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly32;->o:Ly32;

    return-void
.end method

.method public static B0(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string v0, ":settings/folder/members-picker?folder_id="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static C0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    invoke-static {p1}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":call-join-preview?link="

    const-string v1, "&call_session_id="

    invoke-static {v0, p1, v1, p2}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, p2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static F0(Lone/me/sdk/arch/Widget;)V
    .locals 3

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, ":settings/notifications"

    invoke-static {p0, v2, v0, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static H0(J)Lxl6;
    .locals 2

    const-string v0, ":profile?id="

    const-string v1, "&type=local_chat"

    invoke-static {p0, p1, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static I0()V
    .locals 4

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, ":chats-search"

    invoke-static {v0, v3, v1, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static J0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaab;)V
    .locals 2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v1, "oneme:share:data"

    invoke-direct {v0, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb5f;

    const-string v1, "oneme:share:title"

    invoke-direct {p0, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb5f;

    const-string v1, "oneme:share:success:message"

    invoke-direct {p2, v1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Lb5f;

    const-string v1, "oneme:share:success:bottom:margin"

    invoke-direct {p5, v1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lb5f;

    const-string v1, "tag"

    invoke-direct {p4, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0, p2, p5, p4}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    const-string p2, ":chats/share"

    invoke-virtual {p1, p2, p0, p6}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    return-void
.end method

.method public static K0(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;JLbrk;Lmrk;)V
    .locals 1

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":stories/viewer"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "owner_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "owner_type"

    iget-object p3, p4, Lbrk;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "type"

    iget-object p3, p5, Lmrk;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "remove_on_push"

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string p2, "parent_scope_id"

    iget-object p1, p1, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p1

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static O0(Lone/me/sdk/arch/Widget;J)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string v0, ":profile/change-owner?chat_id="

    const-string v1, "&leave_chat=true"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, p2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static R0(J)Lxl6;
    .locals 3

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ":chats"

    iput-object v2, v0, Lbm6;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "type"

    const-string p1, "local"

    invoke-virtual {v0, p0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "highlight_message"

    invoke-virtual {v0, p0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static S0(Lone/me/sdk/arch/Widget;Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    new-instance v0, Lb5f;

    const-string v1, "link"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, ":link-intercept"

    invoke-static {p0, v2, p1, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static V0(Lone/me/sdk/arch/Widget;JLjava/lang/String;)V
    .locals 2

    new-instance p0, Lb5f;

    const-string v0, "video_url"

    invoke-direct {p0, v0, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p3

    const-string v0, ":videoweb/full?chat_id="

    const-string v1, "&msg_id=0"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x4

    invoke-static {p3, p1, p0, p2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static c1(Ljava/lang/Long;ZLandroid/content/Intent;)V
    .locals 5

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "oneme:share:data"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-array p0, p2, [J

    const/4 v4, 0x0

    aput-wide v2, p0, v4

    const-string v2, "selected_ids"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "oneme:share:open_story"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 p0, 0x0

    const/4 p1, 0x4

    const-string p2, ":chats/share"

    invoke-static {v0, p2, v1, p0, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static d1(Lone/me/sdk/arch/Widget;Ljava/lang/String;Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;I)V
    .locals 10

    and-int/lit8 p0, p4, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/lit8 v2, p4, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v2, p4, 0x20

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_3

    const-string p4, "default"

    goto :goto_1

    :cond_3
    const-string p4, "only_send"

    :goto_1
    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v1

    new-instance v4, Lb5f;

    const-string v2, "share_data"

    invoke-direct {v4, v2, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lb5f;

    const-string p2, "oneme:share:title"

    invoke-direct {v5, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Lb5f;

    const-string p2, "oneme:share:confirm"

    invoke-direct {v6, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v7, Lb5f;

    const-string p1, "oneme:share:is:internal:url:sharing"

    invoke-direct {v7, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb5f;

    const-string p0, "oneme:share:mode"

    invoke-direct {v8, p0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb5f;

    const-string p0, "tag"

    invoke-direct {v9, p0, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, ":chats/share"

    invoke-static {v1, p2, p0, v3, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static e1(Lone/me/sdk/arch/Widget;JI)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string v0, ":contact/add/dialog?contact_id="

    const-string v1, "&bottom_margin="

    invoke-static {p3, p1, p2, v0, v1}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p0, p1, p2, p2, p3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static f0(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;I)Lxl6;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v1

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    :goto_1
    new-instance p0, Lb4b;

    invoke-direct/range {p0 .. p6}, Lb4b;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object p1, Ly32;->h:Ly32;

    invoke-virtual {p1, p0}, Lybm;->I(Lv59;)Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;
    .locals 10

    move/from16 p0, p11

    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    and-int/lit8 v2, p0, 0x8

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p5

    :goto_1
    and-int/lit8 v3, p0, 0x10

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object/from16 v3, p6

    :goto_2
    and-int/lit8 v4, p0, 0x20

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object/from16 v4, p7

    :goto_3
    and-int/lit16 v5, p0, 0x100

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    and-int/lit16 v8, p0, 0x200

    if-eqz v8, :cond_5

    move v6, v7

    :cond_5
    and-int/lit16 v7, p0, 0x400

    if-eqz v7, :cond_6

    sget-object v7, Lqa4;->b:Lqa4;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, p0, 0x800

    if-eqz v8, :cond_7

    move-object v8, v1

    goto :goto_6

    :cond_7
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 p0, p0, 0x1000

    if-nez p0, :cond_8

    move-object/from16 v1, p10

    :cond_8
    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v9, ":chats"

    iput-object v9, p0, Lbm6;->a:Ljava/lang/String;

    const-string v9, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v9, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    invoke-virtual {p0, p1, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-byte p1, v7, Lqa4;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "flow"

    invoke-virtual {p0, p2, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    const-string p1, "no_anim"

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_a

    const-string p1, "message_id"

    invoke-static {v0, p0, p1}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_b

    const-string p1, "load_mark"

    invoke-static {v2, p0, p1}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_b
    if-eqz v3, :cond_c

    move-object p2, v3

    check-cast p2, Ljava/lang/Iterable;

    const/4 p1, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p6, p1

    move/from16 p7, p3

    move-object p3, v0

    move-object p4, v2

    move-object p5, v3

    invoke-static/range {p2 .. p7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "highlights="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lbm6;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v4, :cond_d

    const-string p1, "payload"

    invoke-virtual {p0, p1, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    if-eqz v8, :cond_e

    const-string p1, "source_folder"

    invoke-virtual {p0, p1, v8}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    const-string p1, "is_preview"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    const-string p1, "additional_join_link"

    invoke-virtual {p0, p1, v1}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static h1(ILjava/lang/String;)Lxl6;
    .locals 2

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-instance p0, Ly82;

    const-string v1, ":settings/selfservice/update"

    invoke-direct {p0, v1, p1, v0}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Ly32;->l:Ly32;

    invoke-virtual {p1, p0}, Lybm;->I(Lv59;)Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public static i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;
    .locals 8

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_1

    sget-object p3, Lqa4;->b:Lqa4;

    :cond_1
    move-object v5, p3

    and-int/lit8 p3, p0, 0x10

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    new-instance v1, Lzu4;

    move-wide v3, p1

    invoke-direct/range {v1 .. v7}, Lzu4;-><init>(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object p0, Ly32;->f:Ly32;

    invoke-virtual {p0, v1}, Lybm;->I(Lv59;)Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public static j0(JJ)Lxl6;
    .locals 4

    const-string v0, ""

    const-string v1, "local"

    const-string v2, ":chats?id="

    const-string v3, "&type="

    invoke-static {p0, p1, v2, v3, v1}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "&message_id="

    invoke-static {p0, p2, p3, p1, v0}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static j1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lxl6;
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x65

    :goto_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    const-string p5, ":webapp:root?bot_id="

    const-string v2, "&entry_point="

    invoke-static {p0, p1, p5, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string p1, "&request_code="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "&start_param="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p4, :cond_5

    const-string p1, "&source_id="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    invoke-direct {p1, p0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public static n0(Lone/me/sdk/arch/Widget;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 7

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object p2, p0

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "&tag="

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, ":settings/folder/by-chat?ids="

    invoke-static {v1, p1, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {v0, p1, p0, p0, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static o0(Lone/me/chats/tab/ChatsTabWidget;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string v0, ":settings/folder/edit?id="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static r0(Lone/me/sdk/arch/Widget;J)V
    .locals 3

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string v0, ":chat-list"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string v0, ":complaint?type=sus_p2g&ids="

    invoke-static {p1, p2, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static s0(Laab;I)V
    .locals 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {}, Lybm;->y()Lem6;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    const-string v0, "PIP"

    goto :goto_1

    :cond_2
    throw v4

    :cond_3
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string v2, ":call-active?place="

    const-string v5, "&replace_top="

    invoke-static {v2, v0, v5, v1}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, p0, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static t0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    new-instance v0, Lb5f;

    const-string v1, "image_uri"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    const-string v1, "file_path"

    invoke-direct {p1, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lb5f;

    const-string v1, "mode"

    const-string v2, "CIRCLE"

    invoke-direct {p2, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x4

    const-string v1, ":media-editor/crop"

    invoke-static {p0, v1, p1, p2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static u0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_3

    move-object p3, v1

    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, ":call-history-info?is_link_call=true"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    const-string v0, "&call_session_id="

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p1, :cond_5

    const-string p3, "&call_link="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz p2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "&call_title="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p0, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "&call_chat_id="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, p0, v1, v1, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static v0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    const-string v1, "&start_source=HISTORY&link_sent=false&start_new_call="

    const-string v2, "&call_session_id="

    const-string v3, ":call-join-link?link="

    invoke-static {v3, p1, v1, p0, v2}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p1, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static w0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 p0, p9

    and-int/lit8 v0, p0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p0, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v0, p0, 0x100

    if-eqz v0, :cond_4

    sget-object v0, Lqa4;->b:Lqa4;

    :goto_4
    move-object v10, v0

    goto :goto_5

    :cond_4
    sget-object v0, Lqa4;->d:Lqa4;

    goto :goto_4

    :goto_5
    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_5

    move-object v12, v1

    goto :goto_6

    :cond_5
    move-object/from16 v12, p8

    :goto_6
    const/4 v11, 0x0

    const/16 v13, 0xb40

    sget-object v2, Ly32;->f:Ly32;

    move-wide v3, p1

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v13}, Ly32;->h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v0, p0, v1, v1, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public static z0()V
    .locals 4

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, ":start-conversation"

    invoke-static {v0, v3, v1, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method


# virtual methods
.method public final A0()Lxl6;
    .locals 2

    new-instance p0, Lxl6;

    const-string v0, ":webview/faq"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final D0(Lone/me/sdk/arch/Widget;J)V
    .locals 0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string p1, ":profile/join-requests?id="

    invoke-static {p2, p3, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p0, p1, p2, p2, p3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final E0(JJ)Lxl6;
    .locals 1

    const-string p0, ":chats?id="

    const-string v0, "&type=local&message_id="

    invoke-static {p1, p2, p0, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final G0(Lone/me/sdk/arch/Widget;)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x6

    const-string v1, ":settings/privacy"

    invoke-static {p0, v1, p1, p1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final L0()Lxl6;
    .locals 2

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":media-picker/select/photo"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "text_story"

    invoke-virtual {p0, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "story_camera"

    invoke-virtual {p0, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "use_videos"

    invoke-virtual {p0, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "need_camera"

    invoke-virtual {p0, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rect_crop"

    invoke-virtual {p0, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "open_editor"

    invoke-virtual {p0, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxl6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lxl6;
    .locals 8

    new-instance v0, Lwgb;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lwgb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {p0, v0}, Lybm;->I(Lv59;)Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public final N0(Lone/me/sdk/arch/Widget;)V
    .locals 2

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x6

    const-string v1, ":invite/phone"

    invoke-static {p0, v1, p1, p1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final P0(J)Lxl6;
    .locals 1

    const-string p0, ":profile/change-owner?chat_id="

    const-string v0, "&leave_chat=true"

    invoke-static {p1, p2, p0, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final Q0(JLjava/lang/String;)Lxl6;
    .locals 1

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":chats"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string p2, "local"

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p1, "payload"

    invoke-virtual {p0, p1, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final T0(JLjava/lang/Long;)Lxl6;
    .locals 1

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":profile"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string p2, "contact"

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p1, "source_message_id"

    invoke-static {p3, p0, p1}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final U0(JJLjava/lang/String;Li97;)Lxl6;
    .locals 1

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string p6, ":dialogs/share-media?msg_id="

    const-string v0, "&attach_id="

    invoke-static {p1, p2, p6, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&local_attach_id="

    invoke-static {p1, p3, p4, p2, p5}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string p2, "&cause_ordinal="

    invoke-static {p0, p2, p1}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final W0(JLjava/lang/Long;Ljava/lang/Long;Z)Lxl6;
    .locals 6

    new-instance v0, Lavf;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lavf;-><init>(JLjava/lang/Long;Ljava/lang/Long;Z)V

    invoke-virtual {p0, v0}, Lybm;->I(Lv59;)Lxl6;

    move-result-object p0

    return-object p0
.end method

.method public final X0(J)Lxl6;
    .locals 1

    const-string p0, ":profile?id="

    const-string v0, "&type=contact"

    invoke-static {p1, p2, p0, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final Y0(Lone/me/selfservice/InstallSource;)Lxl6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":settings/selfservice/update?install=true&source="

    invoke-static {p1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final Z0(J)Lxl6;
    .locals 1

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":complaint"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "ids"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string p2, "p2p"

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x15e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "source_screen"

    invoke-virtual {p0, p2, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final a1()Lxl6;
    .locals 2

    new-instance p0, Lxl6;

    const-string v0, ":settings/selfservice/package_installs"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final b1(JJ)Lxl6;
    .locals 1

    const-string p0, ":scheduled-messages?id="

    const-string v0, "&message_id="

    invoke-static {p1, p2, p0, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final d0()Lxl6;
    .locals 2

    new-instance p0, Lxl6;

    const-string v0, ":archive"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final e0(JJLjava/lang/String;JLex6;Z)Lxl6;
    .locals 1

    iget-boolean p0, p8, Lex6;->a:Z

    const-string p8, ":attach/viewer?chat_id="

    const-string v0, "&post_id="

    invoke-static {p1, p2, p8, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&attach_id="

    invoke-static {p1, p3, p4, p2, p5}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string p2, "&msg_id="

    const-string p3, "&single="

    invoke-static {p1, p2, p6, p7, p3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "&item_type_id="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final f1()Lxl6;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ":"

    const/4 v1, 0x0

    const-string v2, ":stories/history"

    invoke-static {v2, v0, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj5l;->g1(Ljava/lang/CharSequence;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxl6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    new-instance p0, Lone/me/deeplink/InvalidDeeplinkNamingException;

    invoke-direct {p0, v2}, Lone/me/deeplink/InvalidDeeplinkNamingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g0(JZ)Lxl6;
    .locals 2

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":call-shortcut"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "target"

    const-string v1, "chat"

    invoke-virtual {p0, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "video_enabled"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final g1()Lxl6;
    .locals 2

    new-instance p0, Lxl6;

    const-string v0, ":settings/selfservice/update"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final i1(JZ)Lxl6;
    .locals 2

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":call-shortcut"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "target"

    const-string v1, "user"

    invoke-virtual {p0, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "video_enabled"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final k0()Lxl6;
    .locals 2

    new-instance p0, Lxl6;

    const-string v0, ":chat-list"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final l0(J)Lxl6;
    .locals 1

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string v0, ":chat-shortcut"

    iput-object v0, p0, Lbm6;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final m0(Lone/me/sdk/arch/Widget;J)V
    .locals 0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const-string p1, ":settings/folder/by-chat?ids="

    invoke-static {p2, p3, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p0, p1, p2, p2, p3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final p0(JLjava/lang/Long;)Lxl6;
    .locals 2

    const/4 p0, 0x0

    const-string v0, ":chats/forward?messages_ids="

    if-eqz p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "&attach_id="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "&is_forward_attach=true"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxl6;

    invoke-direct {p2, p1, p0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p2

    :cond_0
    invoke-static {p1, p2, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxl6;

    invoke-direct {p2, p1, p0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p2
.end method

.method public final q0(Ljava/util/List;Z)Lxl6;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, ":chats/forward?messages_ids="

    const-string v0, "&show_ext_sharing="

    invoke-static {p1, p0, v0, p2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final x0(JLaab;)V
    .locals 13

    invoke-static {}, Lybm;->y()Lem6;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0x1ffc

    const-string v4, "local"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v12}, Ly32;->h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0xa

    move-object/from16 v1, p3

    invoke-static {v0, p0, p1, v1, p2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final y0()Lxl6;
    .locals 2

    new-instance p0, Lxl6;

    const-string v0, ":chat-list"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method
