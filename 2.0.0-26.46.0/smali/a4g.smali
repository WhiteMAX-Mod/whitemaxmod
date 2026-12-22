.class public final La4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Z

.field public final d:Ls05;

.field public final e:I

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;

.field public i:Lm4g;

.field public final synthetic j:Le4g;


# direct methods
.method public constructor <init>(Le4g;Ljava/lang/Object;ZZLs05;ILbza;Lbza;)V
    .locals 12

    new-instance v0, Lz3g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lz3g;-><init>(B)V

    new-instance v11, Lggl;

    invoke-direct {v11, v0}, Lggl;-><init>(Lt59;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v11}, La4g;-><init>(Le4g;Ljava/lang/Object;ZZLs05;ILbza;Lbza;Lggl;)V

    return-void
.end method

.method public constructor <init>(Le4g;Ljava/lang/Object;ZZLs05;ILbza;Lbza;Lggl;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4g;->j:Le4g;

    .line 31
    iput-object p2, p0, La4g;->a:Ljava/lang/Object;

    .line 32
    iput-boolean p3, p0, La4g;->b:Z

    .line 33
    iput-boolean p4, p0, La4g;->c:Z

    .line 34
    iput-object p5, p0, La4g;->d:Ls05;

    .line 35
    iput p6, p0, La4g;->e:I

    .line 36
    iput-object p7, p0, La4g;->f:Lbza;

    .line 37
    iput-object p8, p0, La4g;->g:Lbza;

    .line 38
    iput-object p9, p0, La4g;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lpwa;)Lm4g;
    .locals 11

    iget-object v0, p0, La4g;->i:Lm4g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    check-cast p1, Lgy2;

    iget-object v1, p1, Lgy2;->d:Ljava/lang/String;

    new-instance v0, Lm4g;

    iget-object v10, p0, La4g;->j:Le4g;

    iget-object v2, p0, La4g;->a:Ljava/lang/Object;

    iget v3, p0, La4g;->e:I

    iget-boolean v4, p0, La4g;->b:Z

    iget-boolean v5, p0, La4g;->c:Z

    iget-object v6, p0, La4g;->f:Lbza;

    iget-object v7, p0, La4g;->g:Lbza;

    iget-object v8, p0, La4g;->d:Ls05;

    iget-object v9, p0, La4g;->h:Lggl;

    invoke-direct/range {v0 .. v10}, Lm4g;-><init>(Ljava/lang/String;Ljava/lang/Object;IZZLbza;Lbza;Ls05;Lggl;Le4g;)V

    iget-object p1, p0, La4g;->j:Le4g;

    invoke-virtual {p1}, Le4g;->N()Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, La4g;->i:Lm4g;

    return-object v0
.end method

.method public final b(Lpwa;)V
    .locals 0

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    return-void
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le4g;

    invoke-virtual {p0, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    return-object p0
.end method
