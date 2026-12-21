.class public final Lxl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lqz4;

.field public final synthetic c:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl4;->c:Lh5;

    new-instance v0, Lxz2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lxz2;-><init>(Lh5;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lxl4;->a:Lr7l;

    new-instance p1, Lqz4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lqz4;-><init>(B)V

    iput-object p1, p0, Lxl4;->b:Lqz4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lx80;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    new-instance v3, Lcm4;

    iget-object v11, v0, Lxl4;->c:Lh5;

    const/16 v12, 0xc9

    invoke-virtual {v11, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls86;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcm4;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcm4;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v2

    new-instance v4, Lm71;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lm71;-><init>(Lhi8;B)V

    iput-object v4, v3, Lcm4;->c:Ljava/lang/Object;

    new-instance v2, Lvl4;

    const/4 v4, 0x0

    invoke-direct {v2, v11, v3, v4}, Lvl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v2}, Lr7l;-><init>(Le09;)V

    new-instance v2, Lul4;

    invoke-direct {v2, v4, v0, v11}, Lul4;-><init>(Lr7l;Lxl4;Lh5;)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v2}, Lr7l;-><init>(Le09;)V

    new-instance v2, Lwl4;

    invoke-direct {v2, v11, v3, v10, v6}, Lwl4;-><init>(Lh5;Lcm4;ZLr7l;)V

    new-instance v13, Lr7l;

    invoke-direct {v13, v2}, Lr7l;-><init>(Le09;)V

    new-instance v14, Lmdf;

    const-string v2, "ChatsListLoader:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v14, v4, v2}, Lmdf;-><init>(BLjava/lang/String;)V

    new-instance v15, Ltl4;

    invoke-direct {v15, v11, v10, v3}, Ltl4;-><init>(Lh5;ZLcm4;)V

    const/16 v2, 0xa2

    invoke-virtual {v11, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le21;

    const/16 v4, 0x8d

    invoke-virtual {v11, v4}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v7, 0x25

    invoke-virtual {v11, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    new-instance v9, Lim8;

    invoke-direct {v9, v2, v3, v5, v8}, Lim8;-><init>(Le21;Lcm4;Lvsa;Lgal;)V

    new-instance v2, Loj0;

    const/16 v5, 0x187

    invoke-virtual {v11, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v8, 0x24d

    invoke-virtual {v11, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v4, 0xca

    invoke-virtual {v11, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v7, 0x8c

    invoke-virtual {v11, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v12, 0x20

    invoke-virtual {v11, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v1, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v1

    move-object v1, v12

    move-object v12, v9

    move-object v9, v1

    const/16 v1, 0x25

    invoke-direct/range {v2 .. v10}, Loj0;-><init>(Lcm4;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Z)V

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgal;

    const/16 v1, 0x68

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lv36;

    const/16 v1, 0x211

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Loq5;

    const/16 v1, 0x275

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lii5;

    const/16 v1, 0x8d

    invoke-virtual {v11, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v3, 0xc9

    invoke-virtual {v11, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v6, 0xee

    invoke-virtual {v11, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v9, Lx80;

    iget-object v11, v0, Lxl4;->b:Lqz4;

    move-object v0, v9

    move-object v9, v13

    move-object v10, v15

    move-object v13, v3

    move-object v3, v2

    move-object v2, v14

    move-object v14, v6

    move-object v6, v12

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lx80;-><init>(Ljava/lang/String;Lmdf;Loj0;Lgal;Lv36;Lim8;Loq5;Lii5;Lr7l;Ltl4;Loph;Lvsa;Lvsa;Lvsa;)V

    return-object v0
.end method
