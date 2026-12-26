.class public final synthetic Lwj6;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final h:Lwj6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwj6;

    const-string v4, "merge(Lru/ok/tamtam/android/notifications/DebounceNotificationDispatcher$DispatchParams;)Lru/ok/tamtam/android/notifications/DebounceNotificationDispatcher$DispatchParams;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lxj6;

    const-string v3, "merge"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwj6;->h:Lwj6;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lxj6;

    check-cast p2, Lxj6;

    sget-object p0, Lxj6;->i:Lxj6;

    if-ne p2, p0, :cond_0

    return-object p0

    :cond_0
    if-eq p1, p0, :cond_3

    iget-object p0, p2, Lxj6;->h:Ljava/lang/Integer;

    if-nez p0, :cond_3

    new-instance v0, Lxj6;

    iget-boolean p0, p1, Lxj6;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    iget-boolean p0, p2, Lxj6;->a:Z

    if-nez p0, :cond_1

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    iget-object v3, p1, Lxj6;->b:Lbld;

    iget-object v4, p2, Lxj6;->b:Lbld;

    invoke-static {v3, v4}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v3

    iget-object v4, p1, Lxj6;->c:Lbld;

    iget-object v5, p2, Lxj6;->c:Lbld;

    invoke-static {v4, v5}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v4

    iget-object v5, p1, Lxj6;->d:Ljava/util/Set;

    iget-object v6, p2, Lxj6;->d:Ljava/util/Set;

    invoke-static {v5, v6}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v6, p1, Lxj6;->e:Ljava/util/Set;

    iget-object v7, p2, Lxj6;->e:Ljava/util/Set;

    invoke-static {v6, v7}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-boolean v7, p1, Lxj6;->f:Z

    if-nez v7, :cond_2

    iget-boolean v7, p2, Lxj6;->f:Z

    if-nez v7, :cond_2

    move p0, v2

    :cond_2
    iget-object p1, p1, Lxj6;->g:Lald;

    iget-object p2, p2, Lxj6;->g:Lald;

    invoke-static {p1, p2}, Lh59;->v0(Lald;Lald;)Lald;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, p0

    invoke-direct/range {v0 .. v9}, Lxj6;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    return-object v0

    :cond_3
    return-object p2
.end method
