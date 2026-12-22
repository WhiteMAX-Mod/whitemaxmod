.class public final Lblf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lelf;

.field public final d:Lelf;

.field public final e:Lelf;

.field public final f:Lelf;

.field public final g:Lelf;

.field public final h:Lelf;

.field public final i:Lelf;

.field public final j:Luy6;

.field public final k:Lj59;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz76;Lwil;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, Lblf;->a:Lbza;

    move-object/from16 v1, p5

    iput-object v1, v0, Lblf;->b:Lbza;

    move-object/from16 v1, p3

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v1

    new-instance v2, Lelf;

    sget-object v3, Lone/me/sdk/permissions/a;->n:[Ljava/lang/String;

    invoke-direct {v2, v3}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v2, v0, Lblf;->c:Lelf;

    new-instance v3, Lelf;

    sget-object v4, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-direct {v3, v4}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v3, v0, Lblf;->d:Lelf;

    new-instance v4, Lelf;

    sget-object v5, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-direct {v4, v5}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v4, v0, Lblf;->e:Lelf;

    new-instance v5, Lelf;

    const-string v6, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v5, v0, Lblf;->f:Lelf;

    new-instance v6, Lelf;

    sget-object v7, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-direct {v6, v7}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v6, v0, Lblf;->g:Lelf;

    new-instance v7, Lelf;

    sget-object v8, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-direct {v7, v8}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v7, v0, Lblf;->h:Lelf;

    new-instance v8, Lelf;

    sget-object v9, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-direct {v8, v9}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object v8, v0, Lblf;->i:Lelf;

    new-instance v9, Luy6;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-direct {v9, v10}, Luy6;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v9, v0, Lblf;->j:Luy6;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-lt v10, v11, :cond_0

    new-instance v11, Lj59;

    sget-object v14, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    invoke-direct {v11, v14, v12}, Lj59;-><init>([Ljava/lang/String;B)V

    goto :goto_0

    :cond_0
    move-object v11, v13

    :goto_0
    iput-object v11, v0, Lblf;->k:Lj59;

    const/16 v14, 0x21

    const/4 v15, 0x4

    if-lt v10, v14, :cond_1

    new-instance v14, Lzcc;

    const/16 v12, 0x18

    invoke-direct {v14, v0, v13, v12}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v2, v14, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v12, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_1
    new-instance v2, Lzkf;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v13, v12}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v3, v2, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v12, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const/4 v2, 0x1

    if-eqz v11, :cond_2

    new-instance v3, Lzkf;

    invoke-direct {v3, v0, v13, v2}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v11, v3, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v12, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_2
    const/16 v3, 0x22

    if-lt v10, v3, :cond_3

    new-instance v3, Ls0d;

    invoke-direct {v3, v0, v13, v15}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v10, Lpq8;

    invoke-direct {v10, v4, v5, v3, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v10, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_1

    :cond_3
    new-instance v2, Lzkf;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v13, v3}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v4, v2, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :goto_1
    new-instance v2, Lzkf;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v13, v3}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v6, v2, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v2, Lzkf;

    invoke-direct {v2, v0, v13, v15}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v7, v2, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v2, Lzkf;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v13, v3}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v8, v2, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v2, Lzkf;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v13, v3}, Lzkf;-><init>(Lblf;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v9, v2, v15}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static a(Lelf;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lelf;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "allowed"

    return-object p0

    :cond_0
    const-string p0, "denied"

    return-object p0
.end method

.method public static c(Lclf;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lclf;->a:Lclf;

    if-ne p0, v0, :cond_0

    const-string p0, "allowed"

    return-object p0

    :cond_0
    const-string p0, "denied"

    return-object p0
.end method

.method public static d(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "allowed"

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "denied"

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "null"

    return-object p0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lblf;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfpd;

    invoke-virtual {p3}, Lfpd;->b()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    :cond_0
    const/4 p3, 0x0

    :cond_1
    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "pType"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string p1, "screen"

    invoke-virtual {v0, p1, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "pStatus"

    invoke-virtual {v0, p1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p1

    iget-object p0, p0, Lblf;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p2, "PERMISSION"

    const/16 p3, 0x8

    const-string v0, "permission_changed_state"

    invoke-static {p0, p2, v0, p1, p3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
