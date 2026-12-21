.class public final Le8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Le8d;->a:B

    iput-object p1, p0, Le8d;->b:Ljava/lang/Object;

    iput-object p2, p0, Le8d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Le8d;->a:B

    iget-object v1, p0, Le8d;->c:Ljava/lang/Object;

    iget-object p0, p0, Le8d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg03;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    check-cast v1, Lpid;

    check-cast v1, Lbpg;

    iget-object v2, v1, Lbpg;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p2, v3}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    iget-object v0, v1, Lbpg;->f:Ljava/lang/String;

    sget-object v1, Lg03;->c:Lg03;

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v1, Li03;->c:Li03;

    invoke-virtual {p0, v0, v1, p1, p2}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lfpl;

    iget-object p1, p2, Lfpl;->a:Ljava/lang/String;

    check-cast p0, Lf8d;

    iget-object p0, p0, Lf8d;->n:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Lykb;

    iget-object p1, v1, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lrcf;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
