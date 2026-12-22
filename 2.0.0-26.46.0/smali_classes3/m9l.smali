.class public final Lm9l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lsj1;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9l;->a:Lbza;

    iput-object p2, p0, Lm9l;->b:Lbza;

    iput-object p3, p0, Lm9l;->c:Lbza;

    iput-object p4, p0, Lm9l;->d:Lbza;

    iput-object p5, p0, Lm9l;->e:Lbza;

    iput-object p6, p0, Lm9l;->f:Lbza;

    iput-object p7, p0, Lm9l;->g:Lbza;

    iput-object p8, p0, Lm9l;->h:Lbza;

    iput-object p9, p0, Lm9l;->i:Lbza;

    iput-object p10, p0, Lm9l;->j:Lsj1;

    return-void
.end method


# virtual methods
.method public final a(Libk;Lb94;Lgx;Lk0h;)Ll9l;
    .locals 15

    new-instance v0, Ll9l;

    iget-object v13, p0, Lm9l;->i:Lbza;

    iget-object v14, p0, Lm9l;->j:Lsj1;

    iget-object v3, p0, Lm9l;->a:Lbza;

    iget-object v6, p0, Lm9l;->b:Lbza;

    iget-object v7, p0, Lm9l;->c:Lbza;

    iget-object v8, p0, Lm9l;->d:Lbza;

    iget-object v9, p0, Lm9l;->e:Lbza;

    iget-object v10, p0, Lm9l;->f:Lbza;

    iget-object v11, p0, Lm9l;->g:Lbza;

    iget-object v12, p0, Lm9l;->h:Lbza;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v14}, Ll9l;-><init>(Libk;Lb94;Lbza;Lgx;Lk0h;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;)V

    return-object v0
.end method
