.class public final Lzjg;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lzjg;

.field public static final d:Lei6;

.field public static final e:Lei6;

.field public static final f:Lei6;

.field public static final g:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzjg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lzjg;->c:Lzjg;

    sget-object v2, Lxjg;->h:Lxjg;

    sget-object v3, Lyjg;->h:Lyjg;

    new-instance v4, Lruc;

    const/16 v1, 0x13

    invoke-direct {v4, v1}, Lruc;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, ":profile/edit/admin_permission"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    const-string v6, "id"

    const-string v7, "type"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":profile/edit"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lzjg;->d:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/member_permissions"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lzjg;->e:Lei6;

    const-string v1, "flow"

    filled-new-array {v6, v7, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/edit/link"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lzjg;->f:Lei6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":profile/edit/reactions"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lzjg;->g:Lei6;

    return-void
.end method
