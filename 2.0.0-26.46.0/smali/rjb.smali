.class public abstract Lrjb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbld;

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbld;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

    sput-object v0, Lrjb;->a:Lbld;

    new-array v0, v1, [J

    sput-object v0, Lrjb;->b:[J

    return-void
.end method

.method public static final a()Lbld;
    .locals 1

    sget-object v0, Lrjb;->a:Lbld;

    return-object v0
.end method

.method public static final b(J)Lbld;
    .locals 2

    new-instance v0, Lbld;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

    invoke-virtual {v0, p0, p1}, Lbld;->l(J)V

    return-object v0
.end method
