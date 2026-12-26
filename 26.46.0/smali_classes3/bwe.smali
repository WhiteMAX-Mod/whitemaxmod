.class public final Lbwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Limm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Li2n;

.field public final d:Lbza;

.field public final e:Lmkm;

.field public final f:Lmkm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li2n;Lbza;Lmkm;Lmkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwe;->a:Ljava/lang/String;

    iput-object p2, p0, Lbwe;->b:Ljava/lang/String;

    iput-object p3, p0, Lbwe;->c:Li2n;

    iput-object p4, p0, Lbwe;->d:Lbza;

    iput-object p5, p0, Lbwe;->e:Lmkm;

    iput-object p6, p0, Lbwe;->f:Lmkm;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lbwe;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lawe;

    iget-object v6, v0, Lbwe;->a:Ljava/lang/String;

    iget-object v8, v0, Lbwe;->b:Ljava/lang/String;

    iget-object v4, v0, Lbwe;->c:Li2n;

    iget-object v1, v0, Lbwe;->e:Lmkm;

    iget-object v0, v0, Lbwe;->f:Lmkm;

    iget-object v2, v3, Lawe;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->I3:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0xee

    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sput-boolean v2, Ltqp;->a:Z

    sput-boolean v2, Lqve;->a:Z

    iget-object v2, v4, Li2n;->c:Ljava/lang/String;

    invoke-static {v2}, Lij8;->p(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object v2, v4, Li2n;->c:Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    new-instance v14, Lxth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lslm;

    move-object v13, v8

    iget-object v8, v3, Lawe;->a:Lbza;

    iget-object v9, v3, Lawe;->b:Lbza;

    iget-object v10, v3, Lawe;->c:Lbza;

    iget-object v11, v3, Lawe;->e:Le3m;

    sget-object v12, Lmom;->c:Lmom;

    invoke-direct/range {v7 .. v13}, Lslm;-><init>(Lbza;Lbza;Lbza;Le3m;Lmom;Ljava/lang/String;)V

    new-instance v12, Luth;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v7

    move-object v7, v2

    new-instance v2, Lhk;

    const/4 v11, 0x0

    move-object v10, v1

    move-object v8, v13

    invoke-direct/range {v2 .. v11}, Lhk;-><init>(Lawe;Li2n;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lslm;Lmkm;Lw16;)V

    invoke-static {v2}, Ls25;->j(Lj69;)Lem3;

    move-result-object v1

    new-instance v15, Lv4m;

    iget-object v2, v4, Li2n;->e:Lbdh;

    iget-wide v5, v2, Lbdh;->e:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v24}, Lv4m;-><init>(Lk1m;Liom;JIJLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v2, Lx5b;

    const/4 v5, 0x3

    const/16 v6, 0xf

    const/4 v10, 0x0

    invoke-direct {v2, v5, v10, v6}, Lx5b;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    const/4 v6, 0x0

    invoke-direct {v5, v15, v1, v2, v6}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lco8;

    const/16 v2, 0x19

    invoke-direct {v1, v5, v10, v14, v2}, Lco8;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    move-object v5, v3

    new-instance v3, Lfii;

    invoke-direct {v3, v1}, Lfii;-><init>(Lj69;)V

    new-instance v2, Ld23;

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v0

    move-object v6, v12

    move-object v9, v14

    invoke-direct/range {v2 .. v9}, Ld23;-><init>(Lfii;Lw16;Lawe;Luth;Li2n;Lmkm;Lxth;)V

    move-object v3, v5

    move-object v4, v7

    new-instance v0, Lfii;

    invoke-direct {v0, v2}, Lfii;-><init>(Lj69;)V

    new-instance v1, Ls0d;

    invoke-direct {v1, v6, v4, v8, v10}, Ls0d;-><init>(Luth;Li2n;Lmkm;Lw16;)V

    new-instance v2, Lbp8;

    invoke-direct {v2, v0, v1}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance v0, Lv7;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v3, v9, v1}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lj9d;

    invoke-direct {v0, v4, v10, v2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v0}, Ldp8;-><init>(Ldn8;Lj69;)V

    return-object v2
.end method
