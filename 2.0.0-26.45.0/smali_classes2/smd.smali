.class public final Lsmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmd;->a:Lvsa;

    iput-object p2, p0, Lsmd;->b:Lvsa;

    iput-object p3, p0, Lsmd;->c:Lvsa;

    iput-object p4, p0, Lsmd;->d:Lvsa;

    iput-object p5, p0, Lsmd;->e:Lvsa;

    iput-object p6, p0, Lsmd;->f:Lvsa;

    iput-object p7, p0, Lsmd;->g:Lvsa;

    iput-object p8, p0, Lsmd;->h:Lvsa;

    iput-object p9, p0, Lsmd;->i:Lvsa;

    iput-object p10, p0, Lsmd;->j:Lvsa;

    iput-object p11, p0, Lsmd;->k:Lvsa;

    iput-object p12, p0, Lsmd;->l:Lvsa;

    iput-object p13, p0, Lsmd;->m:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lr7l;)Lrmd;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lrmd;

    iget-object v15, v0, Lsmd;->l:Lvsa;

    iget-object v2, v0, Lsmd;->m:Lvsa;

    iget-object v4, v0, Lsmd;->a:Lvsa;

    iget-object v5, v0, Lsmd;->b:Lvsa;

    iget-object v6, v0, Lsmd;->c:Lvsa;

    iget-object v7, v0, Lsmd;->d:Lvsa;

    iget-object v8, v0, Lsmd;->e:Lvsa;

    iget-object v9, v0, Lsmd;->f:Lvsa;

    iget-object v10, v0, Lsmd;->g:Lvsa;

    iget-object v11, v0, Lsmd;->h:Lvsa;

    iget-object v12, v0, Lsmd;->i:Lvsa;

    iget-object v13, v0, Lsmd;->j:Lvsa;

    iget-object v14, v0, Lsmd;->k:Lvsa;

    move-object/from16 v3, p3

    move-object v0, v1

    move-object/from16 v16, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lrmd;-><init>(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0
.end method
