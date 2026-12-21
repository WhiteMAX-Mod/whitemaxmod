.class public final Lo6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6c;


# instance fields
.field public final a:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lo6c;->a:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 0

    sget-object p0, Len7;->a:Len7;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e()Lpdh;
    .locals 0

    iget-object p0, p0, Lo6c;->a:Lpdh;

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
