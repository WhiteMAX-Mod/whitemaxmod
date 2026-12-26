.class public final Lq7o;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lq7o;

.field public static final d:Lam6;

.field public static final e:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq7o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lq7o;->c:Lq7o;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    sget-object v4, Ligd;->d:Lul6;

    const-string v5, ":webview/faq"

    invoke-static {v0, v5, v3, v4, v1}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lq7o;->d:Lam6;

    new-array v2, v2, [Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v1, ":webview/promoted"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lq7o;->e:Lam6;

    return-void
.end method
