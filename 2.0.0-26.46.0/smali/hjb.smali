.class public abstract Lhjb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lald;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lald;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lald;-><init>(I)V

    sput-object v0, Lhjb;->a:Lald;

    return-void
.end method

.method public static final a(JLjava/lang/Object;)Lald;
    .locals 1

    new-instance v0, Lald;

    invoke-direct {v0}, Lald;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lald;->l(JLjava/lang/Object;)V

    return-object v0
.end method
