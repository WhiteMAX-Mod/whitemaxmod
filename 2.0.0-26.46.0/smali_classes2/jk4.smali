.class public final synthetic Ljk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkk4;

.field public final synthetic c:Lv8l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkk4;Lv8l;IB)V
    .locals 0

    iput-byte p4, p0, Ljk4;->a:B

    iput-object p1, p0, Ljk4;->b:Lkk4;

    iput-object p2, p0, Ljk4;->c:Lv8l;

    iput p3, p0, Ljk4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljk4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x2

    iget-object v3, p0, Ljk4;->c:Lv8l;

    iget-object v4, p0, Ljk4;->b:Lkk4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p1, v4, Lkk4;->f:Lone/me/chats/list/ChatsListWidget;

    check-cast v3, Lt8l;

    iget-wide v6, v3, Lt8l;->a:J

    iget-object v8, v3, Lt8l;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v5

    iget-object p1, v5, Lit4;->h:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v4, Ldw1;

    const/4 v10, 0x0

    iget v9, p0, Ljk4;->d:I

    invoke-direct/range {v4 .. v10}, Ldw1;-><init>(Lit4;JLjava/lang/String;ILw16;)V

    invoke-static {v5, p1, v4, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lkk4;->f:Lone/me/chats/list/ChatsListWidget;

    check-cast v3, Lt8l;

    iget-wide v6, v3, Lt8l;->a:J

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v5

    iget-object p1, v5, Lit4;->h:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v4, Lu64;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v8, p0, Ljk4;->d:I

    invoke-direct/range {v4 .. v10}, Lu64;-><init>(Ljava/lang/Object;JILw16;B)V

    invoke-static {v5, p1, v4, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
