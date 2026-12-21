.class public final Llhj;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lu3k;

.field public final d:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Llhj;->c:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Llhj;->d:Lpdh;

    return-void
.end method
