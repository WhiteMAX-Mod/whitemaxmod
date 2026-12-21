.class public final Loxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob7;


# instance fields
.field public final a:Lu3k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Loxk;->a:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()Lu3k;
    .locals 0

    iget-object p0, p0, Loxk;->a:Lu3k;

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
