.class public final Le8l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8l;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lqz0;
    .locals 0

    iget-object p0, p0, Le8l;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz0;

    return-object p0
.end method

.method public final b(Lc8l;Lspe;Z)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Le8l;->a()Lqz0;

    move-result-object p0

    const-string p1, "displaced"

    invoke-virtual {p0, p1}, Lqz0;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Le8l;->a()Lqz0;

    move-result-object p0

    invoke-virtual {p0}, Lqz0;->c()V

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    iget-object p0, p1, Lone/me/chats/tab/ChatsTabWidget;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn4;

    iget-object p1, p0, Lzn4;->c:Loz0;

    invoke-virtual {p1, p3}, Loz0;->j(Z)V

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p2, Lwn2;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, p0, p3, v0, v1}, Lwn2;-><init>(Lngn;ZLw16;B)V

    invoke-static {p1, v0, p3, p2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    invoke-virtual {p0}, Le8l;->a()Lqz0;

    move-result-object p0

    const-string p1, "swipe"

    invoke-virtual {p0, p1}, Lqz0;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Le8l;->a()Lqz0;

    move-result-object p0

    const-string p1, "timeout"

    invoke-virtual {p0, p1}, Lqz0;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
