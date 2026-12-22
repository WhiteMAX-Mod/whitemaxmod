.class public abstract Lu57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;

.field public static final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltw6;->h:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lu57;->a:Lggl;

    sget-object v0, Ltw6;->g:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lu57;->b:Lggl;

    sget v0, Ls0m;->a:I

    return-void
.end method
