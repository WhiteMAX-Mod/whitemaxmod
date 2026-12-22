.class public final Lopg;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lopg;

.field public static final d:Lam6;

.field public static final e:Lam6;

.field public static final f:Lam6;

.field public static final g:Lam6;

.field public static final h:Lam6;

.field public static final i:Lam6;

.field public static final j:Lam6;

.field public static final k:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lopg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lopg;->c:Lopg;

    new-instance v4, Lcoc;

    const/16 v1, 0x14

    invoke-direct {v4, v1}, Lcoc;-><init>(B)V

    sget-object v2, Llpg;->h:Llpg;

    new-instance v3, Lcoc;

    const/16 v1, 0x15

    invoke-direct {v3, v1}, Lcoc;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, ":profile/members"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    sget-object v2, Lmpg;->h:Lmpg;

    sget-object v3, Lnpg;->h:Lnpg;

    const-string v1, ":profile/add-admins"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    const-string v6, "id"

    const-string v7, "type"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":profile/avatars"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->d:Lam6;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->e:Lam6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/attaches"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->f:Lam6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/join-requests"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->g:Lam6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/comments-black-list"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->h:Lam6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/invite"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->i:Lam6;

    const-string v1, "is_chat"

    const-string v6, "chat_id"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/add-members"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lopg;->j:Lam6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/change-owner"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lopg;->k:Lam6;

    return-void
.end method
