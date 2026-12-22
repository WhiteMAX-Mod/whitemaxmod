.class public abstract Lazo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll3o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll3o;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lazo;->a:Lggl;

    return-void
.end method
