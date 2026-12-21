.class public final synthetic La0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V
    .locals 0

    iput-byte p2, p0, La0g;->a:B

    iput-object p1, p0, La0g;->b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La0g;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, La0g;->b:Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo1o;

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I:Lkvb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkvb;->k()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->Z:Z

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->M1()V

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    sget p1, Lcra;->a:I

    sget p1, Lcra;->c:I

    invoke-static {p1}, Lcra;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lnec;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnec;->b(Z)V

    :cond_1
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    invoke-virtual {p0}, Lz0g;->g1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
