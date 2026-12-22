.class public abstract Lull;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;

.field public static final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltw6;->n:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lull;->a:Lggl;

    sget-object v0, Ltw6;->o:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lull;->b:Lggl;

    return-void
.end method
