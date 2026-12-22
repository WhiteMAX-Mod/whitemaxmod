.class public final Ljid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnu7;

.field public final b:Levc;

.field public final c:Lbid;

.field public final d:Lkwc;

.field public e:Lry4;

.field public f:Lql6;


# direct methods
.method public constructor <init>(Lnu7;Levc;Lbid;Lkwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljid;->a:Lnu7;

    iput-object p2, p0, Ljid;->b:Levc;

    iput-object p3, p0, Ljid;->c:Lbid;

    iput-object p4, p0, Ljid;->d:Lkwc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ljid;->a:Lnu7;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object v3

    instance-of v4, v3, Lthc;

    if-eqz v4, :cond_0

    check-cast v3, Lthc;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lqth;->n()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    iget-object v5, p0, Ljid;->b:Levc;

    invoke-virtual {v5, v4}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lthc;->O(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v3, v4}, Lthc;->P(Lone/me/messages/list/loader/MessageModel;)V

    invoke-virtual {v3, v4}, Lthc;->L(Lone/me/messages/list/loader/MessageModel;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
