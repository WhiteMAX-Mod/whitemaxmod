.class public final Lt1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbra;


# instance fields
.field public final synthetic a:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public constructor <init>(Lone/me/polls/screens/create/PollCreateScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    return-void
.end method


# virtual methods
.method public final E(Z)V
    .locals 1

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget-object p0, p0, Lt1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object p0, p0, Lb2g;->r:Lwt7;

    new-instance v0, Ltu6;

    invoke-direct {v0, p1}, Ltu6;-><init>(Z)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final V0()V
    .locals 1

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget-object p0, p0, Lt1g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    iget-object p0, p0, Lb2g;->r:Lwt7;

    sget-object v0, Lsu6;->a:Lsu6;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
