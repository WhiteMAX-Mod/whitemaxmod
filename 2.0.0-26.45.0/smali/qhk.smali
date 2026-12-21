.class public final Lqhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrhk;


# direct methods
.method public constructor <init>(Lrhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhk;->a:Lrhk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lqhk;->a:Lrhk;

    iget-object p1, p0, Lrhk;->u:Ldu4;

    iget-object p0, p0, Lrhk;->v:Lofk;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lofk;->l:J

    iget v2, p0, Lofk;->i:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v0, v1}, Ldu4;->a(J)V

    return-void

    :cond_1
    iget-boolean p0, p0, Lofk;->m:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Ldu4;->a:Lone/me/chats/tab/ChatsTabWidget;

    sget-object p1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    invoke-virtual {p0}, Lsik;->d1()V

    return-void

    :cond_2
    invoke-virtual {p1, v0, v1}, Ldu4;->a(J)V

    return-void
.end method
