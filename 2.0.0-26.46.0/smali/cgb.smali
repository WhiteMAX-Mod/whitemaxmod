.class public final Lcgb;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lcgb;

.field public static final d:Lam6;

.field public static final e:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcgb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lcgb;->c:Lcgb;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Ligd;->d:Lul6;

    const/16 v3, 0xa

    const-string v4, ":login"

    invoke-static {v0, v4, v1, v2, v3}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lcgb;->d:Lam6;

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":neuro-avatars"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lcgb;->e:Lam6;

    return-void
.end method
