.class public final Lpck;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lpck;

.field public static final d:Lei6;

.field public static final e:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpck;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lpck;->c:Lpck;

    sget-object v2, Llck;->h:Llck;

    sget-object v3, Lmck;->h:Lmck;

    new-instance v4, Lxxi;

    invoke-direct {v4, v1}, Lxxi;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, ":stories/publish"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    sget-object v1, Ly9d;->e:Lyh6;

    invoke-static {v1}, Leei;->a(Ljava/lang/Object;)Lifd;

    move-result-object v5

    sget-object v2, Lnck;->h:Lnck;

    sget-object v3, Lock;->h:Lock;

    new-instance v4, Lxxi;

    const/4 v1, 0x3

    invoke-direct {v4, v1}, Lxxi;-><init>(B)V

    const/16 v6, 0x10

    const-string v1, ":story/author"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    const-string v1, "story_id"

    const-string v2, "settings"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":stories/edit-privacy"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lpck;->d:Lei6;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v1, ":story/editor"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lpck;->e:Lei6;

    return-void
.end method
