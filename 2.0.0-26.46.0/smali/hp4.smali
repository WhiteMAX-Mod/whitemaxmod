.class public final Lhp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lv6m;

.field public final synthetic c:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp4;->c:Lh5;

    new-instance v0, Lg33;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lg33;-><init>(Lh5;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lhp4;->a:Lggl;

    new-instance p1, Lv6m;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lv6m;-><init>(B)V

    iput-object p1, p0, Lhp4;->b:Lv6m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lo90;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    new-instance v3, Lmp4;

    iget-object v11, v0, Lhp4;->c:Lh5;

    const/16 v12, 0xc1

    invoke-virtual {v11, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnc6;

    invoke-direct {v3, v1, v2}, Lmp4;-><init>(Ljava/lang/String;Lnc6;)V

    new-instance v2, Lep4;

    const/4 v4, 0x0

    invoke-direct {v2, v11, v3, v4}, Lep4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v2}, Lggl;-><init>(Lt59;)V

    new-instance v2, Ldp4;

    invoke-direct {v2, v5, v0, v11}, Ldp4;-><init>(Lggl;Lhp4;Lh5;)V

    new-instance v6, Lggl;

    invoke-direct {v6, v2}, Lggl;-><init>(Lt59;)V

    new-instance v2, Lfp4;

    invoke-direct {v2, v11, v3, v10, v6}, Lfp4;-><init>(Lh5;Lmp4;ZLggl;)V

    new-instance v13, Lggl;

    invoke-direct {v13, v2}, Lggl;-><init>(Lt59;)V

    new-instance v14, Lr5c;

    const-string v2, "ChatsListLoader:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lgp4;

    invoke-direct {v5, v11, v4}, Lgp4;-><init>(Lh5;B)V

    const/16 v4, 0xc

    invoke-direct {v14, v2, v5, v4}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lgkf;

    invoke-direct {v15, v11, v10, v3}, Lgkf;-><init>(Lh5;ZLmp4;)V

    const/16 v2, 0xe2

    invoke-virtual {v11, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly21;

    const/16 v4, 0x8a

    invoke-virtual {v11, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v7, 0x25

    invoke-virtual {v11, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    new-instance v9, Lhr8;

    invoke-direct {v9, v2, v3, v5, v8}, Lhr8;-><init>(Ly21;Lmp4;Lbza;Lwil;)V

    new-instance v2, Lhk0;

    const/16 v5, 0x255

    invoke-virtual {v11, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v8, 0x2fd

    invoke-virtual {v11, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v4, 0xc2

    invoke-virtual {v11, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v7, 0x89

    invoke-virtual {v11, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v12, 0x20

    invoke-virtual {v11, v12}, Lh5;->d(I)Lggl;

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

    invoke-direct/range {v2 .. v10}, Lhk0;-><init>(Lmp4;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Z)V

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lwil;

    const/16 v1, 0x68

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lq76;

    const/16 v1, 0x1a4

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcu5;

    const/16 v1, 0x31c

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyl5;

    const/16 v1, 0x8a

    invoke-virtual {v11, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v3, 0xc1

    invoke-virtual {v11, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v6, 0xe4

    invoke-virtual {v11, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance v9, Lo90;

    iget-object v11, v0, Lhp4;->b:Lv6m;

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

    invoke-direct/range {v0 .. v14}, Lo90;-><init>(Ljava/lang/String;Lr5c;Lhk0;Lwil;Lq76;Lhr8;Lcu5;Lyl5;Lggl;Lgkf;Lxwh;Lbza;Lbza;Lbza;)V

    return-object v0
.end method
