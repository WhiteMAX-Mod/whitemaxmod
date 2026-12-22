.class public final Lr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr3;

    new-instance v1, Lyab;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyab;-><init>(B)V

    invoke-direct {v0, v1}, Lr3;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lw3;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lr3;->a:Ljava/lang/Throwable;

    return-void
.end method
