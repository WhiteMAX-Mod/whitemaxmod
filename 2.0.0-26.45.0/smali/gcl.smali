.class public abstract Lgcl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lub0;

.field public static final b:Lp88;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lub0;-><init>(B)V

    sput-object v0, Lgcl;->a:Lub0;

    new-instance v0, Lp88;

    invoke-direct {v0, v1}, Lp88;-><init>(B)V

    sput-object v0, Lgcl;->b:Lp88;

    return-void
.end method
