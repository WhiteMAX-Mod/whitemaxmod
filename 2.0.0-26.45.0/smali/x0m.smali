.class public final Lx0m;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lx0m;

.field public static final d:Lei6;

.field public static final e:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx0m;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Lz54;-><init>(B)V

    sput-object v0, Lx0m;->c:Lx0m;

    sget-object v2, Lr0m;->h:Lr0m;

    sget-object v3, Ls0m;->h:Ls0m;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ":settings/privacy/onboarding-twofa"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    sget-object v2, Lt0m;->h:Lt0m;

    sget-object v3, Lu0m;->h:Lu0m;

    const-string v1, ":settings/privacy/creation-twofa"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    sget-object v2, Lv0m;->h:Lv0m;

    sget-object v3, Lw0m;->h:Lw0m;

    const-string v1, ":settings/privacy/profile-deletion"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Ly9d;->e:Lyh6;

    const/16 v3, 0xa

    const-string v4, ":twofa/password/check"

    invoke-static {v0, v4, v1, v2, v3}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Lx0m;->d:Lei6;

    const-string v1, "track_id"

    const-string v3, "phone"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ly9d;->d:Lyh6;

    new-instance v4, Lifd;

    invoke-direct {v4, v7}, Lifd;-><init>(I)V

    invoke-virtual {v4, v3}, Lifd;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lifd;->h(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object v2, v1

    const-string v1, ":twofa/auth/password/check"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lx0m;->e:Lei6;

    return-void
.end method
