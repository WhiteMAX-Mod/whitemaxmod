.class public abstract Lni6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le09;

.field public final b:Le09;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    new-instance v0, Lug5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    new-instance v1, Lug5;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lug5;-><init>(B)V

    invoke-direct {p0, v0, v1}, Lni6;-><init>(Le09;Le09;)V

    return-void
.end method

.method public constructor <init>(Le09;Le09;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lni6;->a:Le09;

    .line 20
    iput-object p2, p0, Lni6;->b:Le09;

    return-void
.end method
