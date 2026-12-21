.class public abstract Lkdb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqed;

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    sput-object v0, Lkdb;->a:Lqed;

    new-array v0, v1, [J

    sput-object v0, Lkdb;->b:[J

    return-void
.end method

.method public static final a()Lqed;
    .locals 1

    sget-object v0, Lkdb;->a:Lqed;

    return-object v0
.end method

.method public static final b(J)Lqed;
    .locals 2

    new-instance v0, Lqed;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    invoke-virtual {v0, p0, p1}, Lqed;->l(J)V

    return-object v0
.end method
