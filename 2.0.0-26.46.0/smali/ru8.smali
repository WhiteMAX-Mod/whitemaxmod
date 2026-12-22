.class public final Lru8;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lru8;

.field public static final d:Lam6;

.field public static final e:Lam6;

.field public static final f:Lam6;

.field public static final g:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lru8;->c:Lru8;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/folder-list"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lru8;->d:Lam6;

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":settings/folder"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lru8;->e:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/folder/edit"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lru8;->f:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/folder/create"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lru8;->g:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/folder/settings"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    sget-object v2, Lnu8;->h:Lnu8;

    sget-object v3, Lou8;->h:Lou8;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ":settings/folder/by-chat"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    sget-object v2, Lpu8;->h:Lpu8;

    sget-object v3, Lqu8;->h:Lqu8;

    const-string v1, ":settings/folder/members-picker"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    return-void
.end method
