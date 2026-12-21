.class public final synthetic Lkj3;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final h:Lkj3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkj3;

    const-string v4, "merge(Lone/me/notifications/ChannelNotificationDispatcher$DispatchParams;)Lone/me/notifications/ChannelNotificationDispatcher$DispatchParams;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Llj3;

    const-string v3, "merge"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkj3;->h:Lkj3;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Llj3;

    check-cast p2, Llj3;

    iget-object p0, p2, Llj3;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Llj3;

    iget-boolean p0, p1, Llj3;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    iget-boolean p0, p2, Llj3;->a:Z

    if-nez p0, :cond_1

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    iget-object v3, p1, Llj3;->b:Lqed;

    iget-object v4, p2, Llj3;->b:Lqed;

    invoke-static {v3, v4}, Lsg6;->P(Lqed;Lqed;)Lqed;

    move-result-object v3

    iget-object v4, p1, Llj3;->c:Lqed;

    iget-object v5, p2, Llj3;->c:Lqed;

    invoke-static {v4, v5}, Lsg6;->P(Lqed;Lqed;)Lqed;

    move-result-object v4

    iget-object v5, p1, Llj3;->d:Ljava/util/Set;

    iget-object v6, p2, Llj3;->d:Ljava/util/Set;

    invoke-static {v5, v6}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v6, p1, Llj3;->e:Ljava/util/Set;

    iget-object v7, p2, Llj3;->e:Ljava/util/Set;

    invoke-static {v6, v7}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-boolean v7, p1, Llj3;->f:Z

    if-nez v7, :cond_2

    iget-boolean v7, p2, Llj3;->f:Z

    if-nez v7, :cond_2

    move p0, v2

    :cond_2
    iget-object p1, p1, Llj3;->g:Lped;

    iget-object p2, p2, Llj3;->g:Lped;

    invoke-static {p1, p2}, Lrk4;->B(Lped;Lped;)Lped;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, p0

    invoke-direct/range {v0 .. v9}, Llj3;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    return-object v0
.end method
