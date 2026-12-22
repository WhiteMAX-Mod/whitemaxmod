.class public final Lww4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrig;

.field public final b:Lrig;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lrig;Lrig;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww4;->a:Lrig;

    iput-object p2, p0, Lww4;->b:Lrig;

    iput-object p3, p0, Lww4;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lmr5;)Lknh;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lww4;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v5}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v3

    iget-object v0, v0, Lww4;->a:Lrig;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lrig;->G(J)Liig;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg;

    invoke-virtual {v2}, Lidg;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ls51;->c:Ls51;

    invoke-virtual {v1, v2}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v4, Lknh;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v5

    invoke-virtual {v1}, Lmr5;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Liig;->b()Z

    move-result v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lmr5;->K()Z

    move-result v13

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v14

    const/16 v17, 0x0

    const/16 v18, 0x710

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Lknh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V

    return-object v4
.end method
