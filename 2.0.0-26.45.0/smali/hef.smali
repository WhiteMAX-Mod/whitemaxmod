.class public final Lhef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lkef;

.field public final d:Lkef;

.field public final e:Lkef;

.field public final f:Lkef;

.field public final g:Lkef;

.field public final h:Lkef;

.field public final i:Lkef;

.field public final j:Lou6;

.field public final k:Luz8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le46;Lgal;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, Lhef;->a:Lvsa;

    move-object/from16 v1, p5

    iput-object v1, v0, Lhef;->b:Lvsa;

    move-object/from16 v1, p3

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v1

    new-instance v2, Lkef;

    sget-object v3, Lone/me/sdk/permissions/a;->n:[Ljava/lang/String;

    invoke-direct {v2, v3}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v2, v0, Lhef;->c:Lkef;

    new-instance v3, Lkef;

    sget-object v4, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-direct {v3, v4}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v3, v0, Lhef;->d:Lkef;

    new-instance v4, Lkef;

    sget-object v5, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-direct {v4, v5}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v4, v0, Lhef;->e:Lkef;

    new-instance v5, Lkef;

    const-string v6, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v5, v0, Lhef;->f:Lkef;

    new-instance v6, Lkef;

    sget-object v7, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-direct {v6, v7}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v6, v0, Lhef;->g:Lkef;

    new-instance v7, Lkef;

    sget-object v8, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-direct {v7, v8}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v7, v0, Lhef;->h:Lkef;

    new-instance v8, Lkef;

    sget-object v9, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    invoke-direct {v8, v9}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object v8, v0, Lhef;->i:Lkef;

    new-instance v9, Lou6;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-direct {v9, v10}, Lou6;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v9, v0, Lhef;->j:Lou6;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-lt v10, v11, :cond_0

    new-instance v11, Luz8;

    sget-object v14, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    invoke-direct {v11, v14, v12}, Luz8;-><init>([Ljava/lang/String;B)V

    goto :goto_0

    :cond_0
    move-object v11, v13

    :goto_0
    iput-object v11, v0, Lhef;->k:Luz8;

    const/16 v14, 0x21

    const/4 v15, 0x4

    if-lt v10, v14, :cond_1

    new-instance v14, Luqc;

    const/16 v12, 0x13

    invoke-direct {v14, v0, v13, v12}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v2, v14, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v12, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_1
    new-instance v2, Lfef;

    const/4 v12, 0x0

    invoke-direct {v2, v0, v13, v12}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v3, v2, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v12, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const/4 v2, 0x1

    if-eqz v11, :cond_2

    new-instance v3, Lfef;

    invoke-direct {v3, v0, v13, v2}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v11, v3, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v12, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_2
    const/16 v3, 0x22

    const/4 v11, 0x5

    if-lt v10, v3, :cond_3

    new-instance v3, Lvtc;

    invoke-direct {v3, v0, v13, v11}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v10, Lql8;

    invoke-direct {v10, v4, v5, v3, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v10, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_1

    :cond_3
    new-instance v2, Lfef;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v13, v3}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v4, v2, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :goto_1
    new-instance v2, Lfef;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v13, v3}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v6, v2, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v2, Lfef;

    invoke-direct {v2, v0, v13, v15}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v7, v2, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v2, Lfef;

    invoke-direct {v2, v0, v13, v11}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v8, v2, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v2, Lfef;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v13, v3}, Lfef;-><init>(Lhef;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v9, v2, v15}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static a(Lkef;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lkef;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "allowed"

    return-object p0

    :cond_0
    const-string p0, "denied"

    return-object p0
.end method

.method public static c(Lief;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lief;->a:Lief;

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

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "allowed"

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "denied"

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "null"

    return-object p0

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lhef;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsid;

    invoke-virtual {p3}, Lsid;->b()Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    :cond_0
    const/4 p3, 0x0

    :cond_1
    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "pType"

    invoke-virtual {v0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string p1, "screen"

    invoke-virtual {v0, p1, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "pStatus"

    invoke-virtual {v0, p1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p1

    iget-object p0, p0, Lhef;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const-string p2, "PERMISSION"

    const/16 p3, 0x8

    const-string v0, "permission_changed_state"

    invoke-static {p0, p2, v0, p1, p3}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
