.class public final Lzbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbq7;

.field public final b:Lwoc;

.field public final c:Lrbd;

.field public final d:Lbqc;

.field public e:Ldv4;

.field public f:Luh6;


# direct methods
.method public constructor <init>(Lbq7;Lwoc;Lrbd;Lbqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbd;->a:Lbq7;

    iput-object p2, p0, Lzbd;->b:Lwoc;

    iput-object p3, p0, Lzbd;->c:Lrbd;

    iput-object p4, p0, Lzbd;->d:Lbqc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lzbd;->a:Lbq7;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v3

    instance-of v4, v3, Ljbc;

    if-eqz v4, :cond_0

    check-cast v3, Ljbc;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lomh;->o()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget-object v5, p0, Lzbd;->b:Lwoc;

    invoke-virtual {v5, v4}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljbc;->P(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v3, v4}, Ljbc;->Q(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v3, v4}, Ljbc;->M(Lone/me/messages/list/loader/MessageModel;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
