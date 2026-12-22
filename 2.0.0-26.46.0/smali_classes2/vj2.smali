.class public final Lvj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lone/me/calls/ui/ui/call/CallScreen;

.field public final synthetic c:Lww2;


# direct methods
.method public constructor <init>(ZLone/me/calls/ui/ui/call/CallScreen;Lww2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvj2;->a:Z

    iput-object p2, p0, Lvj2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    iput-object p3, p0, Lvj2;->c:Lww2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lvj2;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object v0, p0, Lvj2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscj;

    iget-object p0, p0, Lvj2;->c:Lww2;

    iget-object p0, p0, Lww2;->b:Ljava/lang/String;

    iget-object v0, v0, Lscj;->f:Llbk;

    new-instance v1, Lko2;

    invoke-direct {v1, p0}, Lko2;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
