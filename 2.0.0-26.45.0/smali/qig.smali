.class public final Lqig;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lqig;

.field public static final d:Lei6;

.field public static final e:Lei6;

.field public static final f:Lei6;

.field public static final g:Lei6;

.field public static final h:Lei6;

.field public static final i:Lei6;

.field public static final j:Lei6;

.field public static final k:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqig;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lqig;->c:Lqig;

    new-instance v4, Lruc;

    const/16 v1, 0x11

    invoke-direct {v4, v1}, Lruc;-><init>(B)V

    sget-object v2, Lnig;->h:Lnig;

    new-instance v3, Lruc;

    const/16 v1, 0x12

    invoke-direct {v3, v1}, Lruc;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, ":profile/members"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    sget-object v2, Loig;->h:Loig;

    sget-object v3, Lpig;->h:Lpig;

    const-string v1, ":profile/add-admins"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    const-string v6, "id"

    const-string v7, "type"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":profile/avatars"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->d:Lei6;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->e:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/attaches"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->f:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/join-requests"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->g:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/comments-black-list"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->h:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/invite"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->i:Lei6;

    const-string v1, "is_chat"

    const-string v6, "chat_id"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/add-members"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lqig;->j:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/change-owner"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lqig;->k:Lei6;

    return-void
.end method
