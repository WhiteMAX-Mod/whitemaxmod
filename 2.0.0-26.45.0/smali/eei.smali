.class public abstract Leei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lifd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lifd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lifd;-><init>(I)V

    sput-object v0, Leei;->a:Lifd;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lifd;
    .locals 2

    new-instance v0, Lifd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lifd;-><init>(I)V

    invoke-virtual {v0, p0}, Lifd;->h(Ljava/lang/Object;)V

    return-object v0
.end method
