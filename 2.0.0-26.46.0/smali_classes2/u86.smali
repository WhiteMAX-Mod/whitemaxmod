.class public abstract Lu86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lze4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lze4;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lu86;->a:Lggl;

    return-void
.end method
