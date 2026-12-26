.class public abstract Ltme;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzae;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Ltme;->a:Lggl;

    return-void
.end method
