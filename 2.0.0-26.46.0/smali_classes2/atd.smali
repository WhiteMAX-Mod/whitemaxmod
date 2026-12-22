.class public final Latd;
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

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latd;->a:Lbza;

    iput-object p2, p0, Latd;->b:Lbza;

    iput-object p3, p0, Latd;->c:Lbza;

    iput-object p4, p0, Latd;->d:Lbza;

    iput-object p5, p0, Latd;->e:Lbza;

    iput-object p6, p0, Latd;->f:Lbza;

    iput-object p7, p0, Latd;->g:Lbza;

    iput-object p8, p0, Latd;->h:Lbza;

    iput-object p9, p0, Latd;->i:Lbza;

    iput-object p10, p0, Latd;->j:Lbza;

    iput-object p11, p0, Latd;->k:Lbza;

    iput-object p12, p0, Latd;->l:Lbza;

    iput-object p13, p0, Latd;->m:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lggl;)Lzsd;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lzsd;

    iget-object v15, v0, Latd;->l:Lbza;

    iget-object v2, v0, Latd;->m:Lbza;

    iget-object v4, v0, Latd;->a:Lbza;

    iget-object v5, v0, Latd;->b:Lbza;

    iget-object v6, v0, Latd;->c:Lbza;

    iget-object v7, v0, Latd;->d:Lbza;

    iget-object v8, v0, Latd;->e:Lbza;

    iget-object v9, v0, Latd;->f:Lbza;

    iget-object v10, v0, Latd;->g:Lbza;

    iget-object v11, v0, Latd;->h:Lbza;

    iget-object v12, v0, Latd;->i:Lbza;

    iget-object v13, v0, Latd;->j:Lbza;

    iget-object v14, v0, Latd;->k:Lbza;

    move-object/from16 v3, p3

    move-object v0, v1

    move-object/from16 v16, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lzsd;-><init>(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0
.end method
