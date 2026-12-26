.class public final Ll9m;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Ll9m;

.field public static final d:Lam6;

.field public static final e:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ll9m;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Lm94;-><init>(B)V

    sput-object v0, Ll9m;->c:Ll9m;

    sget-object v2, Lf9m;->h:Lf9m;

    sget-object v3, Lg9m;->h:Lg9m;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ":settings/privacy/onboarding-twofa"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    sget-object v2, Lh9m;->h:Lh9m;

    sget-object v3, Li9m;->h:Li9m;

    const-string v1, ":settings/privacy/creation-twofa"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    sget-object v2, Lj9m;->h:Lj9m;

    sget-object v3, Lk9m;->h:Lk9m;

    const-string v1, ":settings/privacy/profile-deletion"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Ligd;->e:Lul6;

    const/16 v3, 0xa

    const-string v4, ":twofa/password/check"

    invoke-static {v0, v4, v1, v2, v3}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Ll9m;->d:Lam6;

    const-string v1, "track_id"

    const-string v3, "phone"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ligd;->d:Lul6;

    new-instance v4, Ltld;

    invoke-direct {v4, v7}, Ltld;-><init>(I)V

    invoke-virtual {v4, v3}, Ltld;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ltld;->h(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object v2, v1

    const-string v1, ":twofa/auth/password/check"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Ll9m;->e:Lam6;

    return-void
.end method
