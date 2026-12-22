.class public final Lp00;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lp00;

.field public static final d:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp00;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lp00;->c:Lp00;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Ligd;->d:Lul6;

    const/16 v3, 0xa

    const-string v4, ":app-update/force"

    invoke-static {v0, v4, v1, v2, v3}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v0

    sput-object v0, Lp00;->d:Lam6;

    return-void
.end method
