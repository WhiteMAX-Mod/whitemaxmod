.class public final Lutc;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    const/4 p1, -0x1

    iput p1, p0, Lutc;->a:I

    iput p1, p0, Lutc;->b:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    invoke-static {p1}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object p1

    if-nez p1, :cond_0

    const-class p0, Lutc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Only linear layout manger supported"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lqwa;->J0()I

    move-result p2

    invoke-virtual {p1}, Lqwa;->N0()I

    move-result p1

    const/4 p3, -0x1

    if-eq p2, p3, :cond_3

    if-eq p1, p3, :cond_3

    iget p3, p0, Lutc;->a:I

    if-ne p2, p3, :cond_1

    iget p3, p0, Lutc;->b:I

    if-eq p1, p3, :cond_3

    :cond_1
    iput p2, p0, Lutc;->a:I

    iput p1, p0, Lutc;->b:I

    iget-object p3, p0, Lutc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p3}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p3

    invoke-virtual {p3}, Lbtc;->l1()Lmwj;

    move-result-object v4

    if-eqz v4, :cond_3

    if-gt p2, p1, :cond_3

    :goto_0
    iget-object p3, p0, Lutc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p3, p3, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {p3, p2}, Ljpj;->n(I)I

    move-result p3

    const v0, -0x7f800001

    and-int/2addr p3, v0

    const v0, -0x7ffffff2

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lutc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p3, p3, Lone/me/messages/list/ui/MessagesListWidget;->L:Lwoc;

    invoke-virtual {p3, p2}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-wide v1, p3, Lone/me/messages/list/loader/MessageModel;->b:J

    iget-object p3, p0, Lutc;->c:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p3}, Lone/me/messages/list/ui/MessagesListWidget;->I1()Lqbc;

    move-result-object v0

    iget-boolean p3, v0, Lqbc;->b:Z

    if-nez p3, :cond_2

    const/4 p3, 0x1

    iput-boolean p3, v0, Lqbc;->b:Z

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v3, 0x5

    const/4 v5, 0x6

    invoke-static/range {v0 .. v7}, Lqbc;->b(Lqbc;JILmwj;ILjava/lang/String;I)V

    :cond_2
    if-eq p2, p1, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
