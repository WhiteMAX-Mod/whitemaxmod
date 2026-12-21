.class public final Lgwe;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic b:Lhwe;


# direct methods
.method public constructor <init>(Lhwe;)V
    .locals 0

    iput-object p1, p0, Lgwe;->b:Lhwe;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bluelinelabs/conductor/Controller;

    check-cast p2, Lyy5;

    check-cast p3, Laz5;

    iget-object p0, p0, Lgwe;->b:Lhwe;

    iget-object v0, p0, Lhwe;->a:Lzva;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p1, p2, p3}, Lhwe;->b(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lyy5;Laz5;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
