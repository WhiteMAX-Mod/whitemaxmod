.class public abstract Luw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltw6;->c:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Luw6;->a:Lggl;

    return-void
.end method

.method public static final a()Lng5;
    .locals 1

    sget-object v0, Luw6;->a:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng5;

    return-object v0
.end method
