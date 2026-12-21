.class public final Ls46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3k;

.field public final b:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ls46;->a:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ls46;->b:Lpdh;

    return-void
.end method
