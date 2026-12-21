.class public final synthetic Lq1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/polls/screens/create/PollCreateScreen;B)V
    .locals 0

    iput-byte p2, p0, Lq1g;->a:B

    iput-object p1, p0, Lq1g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lq1g;->a:B

    iget-object p0, p0, Lq1g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lb2g;

    move-result-object p0

    invoke-virtual {p0}, Lb2g;->f1()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    new-instance v0, Lajb;

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbe;

    iget-object v2, p1, Ltbe;->a:Lo3k;

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->d0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lsaf;

    invoke-direct {v4, p0}, Lsaf;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lajb;-><init>(Landroid/widget/EditText;Lo3k;ZLzib;Z)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->n:Lajb;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
