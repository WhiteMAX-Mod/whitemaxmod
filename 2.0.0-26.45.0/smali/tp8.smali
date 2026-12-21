.class public final Ltp8;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Ltp8;

.field public static final d:Lei6;

.field public static final e:Lei6;

.field public static final f:Lei6;

.field public static final g:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltp8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Ltp8;->c:Ltp8;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/folder-list"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Ltp8;->d:Lei6;

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":settings/folder"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Ltp8;->e:Lei6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/folder/edit"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Ltp8;->f:Lei6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/folder/create"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Ltp8;->g:Lei6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/folder/settings"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    sget-object v2, Lpp8;->h:Lpp8;

    sget-object v3, Lqp8;->h:Lqp8;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ":settings/folder/by-chat"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    sget-object v2, Lrp8;->h:Lrp8;

    sget-object v3, Lsp8;->h:Lsp8;

    const-string v1, ":settings/folder/members-picker"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    return-void
.end method
