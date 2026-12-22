.class public final synthetic Ls8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/polls/screens/create/PollCreateScreen;B)V
    .locals 0

    iput-byte p2, p0, Ls8g;->a:B

    iput-object p1, p0, Ls8g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ls8g;->a:B

    iget-object p0, p0, Ls8g;->b:Lone/me/polls/screens/create/PollCreateScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    invoke-virtual {p0}, Lc9g;->f1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    sget-object p1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    new-instance v0, Lkpb;

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldie;

    iget-object v2, p1, Ldie;->a:Libk;

    iget-object p1, p0, Lone/me/polls/screens/create/PollCreateScreen;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->f0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Lmhf;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkpb;-><init>(Landroid/widget/EditText;Libk;ZLjpb;Z)V

    iput-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->n:Lkpb;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
