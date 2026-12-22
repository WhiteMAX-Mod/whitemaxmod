.class public abstract Lkqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;

.field public static final b:Lggl;

.field public static final c:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltw6;->t:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lkqo;->a:Lggl;

    sget-object v0, Ltw6;->s:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lkqo;->b:Lggl;

    sget-object v0, Ltw6;->u:Ltw6;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lkqo;->c:Lggl;

    return-void
.end method
