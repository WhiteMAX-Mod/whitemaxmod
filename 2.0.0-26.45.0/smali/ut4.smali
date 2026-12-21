.class public final Lut4;
.super Lz3e;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lone/me/chats/tab/ChatsTabWidget;


# direct methods
.method public constructor <init>(Lone/me/chats/tab/ChatsTabWidget;)V
    .locals 0

    iput-object p1, p0, Lut4;->e:Lone/me/chats/tab/ChatsTabWidget;

    invoke-direct {p0}, Lz3e;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lut4;->c:I

    iput p1, p0, Lut4;->d:I

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 2

    iget v0, p0, Lut4;->c:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lut4;->d:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lut4;->c:I

    iput p2, p0, Lut4;->d:I

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    iget-object p0, p0, Lut4;->e:Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lbq7;

    move-result-object v0

    iget-byte v0, v0, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    new-instance v0, Lfz7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lfz7;-><init>(IIZ)V

    iget-object p0, p0, Lsik;->m:Lvgk;

    iget-object p0, p0, Lvgk;->f:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
