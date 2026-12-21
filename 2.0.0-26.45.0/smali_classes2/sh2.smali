.class public final Lsh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lone/me/calls/ui/ui/call/CallScreen;

.field public final synthetic c:Lyt2;


# direct methods
.method public constructor <init>(ZLone/me/calls/ui/ui/call/CallScreen;Lyt2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsh2;->a:Z

    iput-object p2, p0, Lsh2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    iput-object p3, p0, Lsh2;->c:Lyt2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lsh2;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    iget-object v0, p0, Lsh2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5j;

    iget-object p0, p0, Lsh2;->c:Lyt2;

    iget-object p0, p0, Lyt2;->b:Ljava/lang/String;

    iget-object v0, v0, Lc5j;->f:Lu3k;

    new-instance v1, Lhm2;

    invoke-direct {v1, p0}, Lhm2;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
