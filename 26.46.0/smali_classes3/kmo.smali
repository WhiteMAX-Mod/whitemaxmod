.class public abstract Lkmo;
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
    sput-object v0, Lkmo;->a:Ljfb;

    sget-object v0, Ltw6;->p:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lkmo;->b:Lggl;

    return-void
.end method
