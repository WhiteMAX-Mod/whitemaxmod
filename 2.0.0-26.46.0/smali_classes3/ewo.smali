.class public abstract Lewo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljfb;

.field public static final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ll7i;->o:Lo0p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo0p;->c:Ljfb;

    goto :goto_0

    :cond_0
    new-instance v0, Lns6;

    const-string v1, "VkpnsClientSdk"

    invoke-direct {v0, v1}, Lns6;-><init>(Ljava/lang/String;)V

    :goto_0
    sput-object v0, Lewo;->a:Ljfb;

    sget-object v0, Lpqo;->x:Lpqo;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sget-object v0, Lpqo;->y:Lpqo;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lewo;->b:Lggl;

    return-void
.end method

.method public static a()Lmoo;
    .locals 1

    sget-object v0, Ll7i;->o:Lo0p;

    if-eqz v0, :cond_0

    sget-object v0, Lewo;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoo;

    return-object v0

    :cond_0
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
