.class public abstract Ltaf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsaf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsaf;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Ltaf;->a:Lggl;

    return-void
.end method
