.class public final Lit4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqbg;

.field public final b:Lqbg;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lqbg;Lqbg;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit4;->a:Lqbg;

    iput-object p2, p0, Lit4;->b:Lqbg;

    iput-object p3, p0, Lit4;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lyn5;)Legh;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lit4;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v5}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v3

    iget-object v0, v0, Lit4;->a:Lqbg;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lqbg;->G(J)Lebg;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6g;

    invoke-virtual {v2}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lz41;->c:Lz41;

    invoke-virtual {v1, v2}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v4, Legh;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v5

    invoke-virtual {v1}, Lyn5;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lebg;->b()Z

    move-result v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lyn5;->J()Z

    move-result v13

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v14

    const/16 v17, 0x0

    const/16 v18, 0x710

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Legh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V

    return-object v4
.end method
