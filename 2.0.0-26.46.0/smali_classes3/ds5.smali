.class public abstract Lds5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lze4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lze4;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lds5;->a:Lggl;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lds5;->a:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
