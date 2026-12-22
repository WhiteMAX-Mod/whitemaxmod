.class public abstract Ljm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt59;

.field public final b:Lt59;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    new-instance v0, Lkk5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Lkk5;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lkk5;-><init>(B)V

    invoke-direct {p0, v0, v1}, Ljm6;-><init>(Lt59;Lt59;)V

    return-void
.end method

.method public constructor <init>(Lt59;Lt59;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ljm6;->a:Lt59;

    .line 20
    iput-object p2, p0, Ljm6;->b:Lt59;

    return-void
.end method
