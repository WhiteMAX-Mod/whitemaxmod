.class public final Lm88;
.super Lc3;
.source "SourceFile"


# instance fields
.field public final c:Lqj1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqj1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqj1;-><init>(B)V

    iput-object v0, p0, Lm88;->c:Lqj1;

    return-void
.end method


# virtual methods
.method public final m()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lm88;->c:Lqj1;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
