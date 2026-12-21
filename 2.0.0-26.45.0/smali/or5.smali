.class public final Lor5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr5;


# instance fields
.field public final b:Lu3k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcr5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcr5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lor5;->b:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lor5;->b:Lu3k;

    return-object p0
.end method
