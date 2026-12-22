.class public final Lo3m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lnvh;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ll3m;

.field public e:Lnvh;

.field public final f:Z

.field public g:J

.field public h:I

.field public final i:Lh8b;

.field public final j:Loxi;

.field public final k:Law6;

.field public l:Ly35;

.field public m:Lemd;

.field public final n:Landroid/os/Looper;

.field public final o:Lc16;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw5a;->b:Lu5a;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lvyo;->j(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object v0

    sput-object v0, Lo3m;->p:Lnvh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lo3m;->a:Landroid/content/Context;

    sget-short v1, Lr3m;->A:S

    int-to-long v1, v1

    iput-wide v1, p0, Lo3m;->g:J

    const/4 v1, -0x1

    iput v1, p0, Lo3m;->h:I

    sget-object v1, Lw5a;->b:Lu5a;

    sget-object v1, Lnvh;->e:Lnvh;

    new-instance v1, Loxi;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Loxi;-><init>(B)V

    iput-object v1, p0, Lo3m;->j:Loxi;

    new-instance v1, Loj5;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Loj5;-><init>(B)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Loj5;->e:Z

    iput-boolean v2, v1, Loj5;->f:Z

    iput-boolean v2, v1, Loj5;->h:Z

    invoke-virtual {v1}, Loj5;->b()Law6;

    move-result-object v1

    iput-object v1, p0, Lo3m;->k:Law6;

    new-instance v1, Lvq6;

    invoke-direct {v1, v0}, Lvq6;-><init>(Landroid/content/Context;)V

    new-instance v0, Lvq6;

    invoke-direct {v0, v1}, Lvq6;-><init>(Lvq6;)V

    iput-object v0, p0, Lo3m;->l:Ly35;

    new-instance v0, Lat6;

    invoke-direct {v0}, Lat6;-><init>()V

    iput-object v0, p0, Lo3m;->m:Lemd;

    invoke-static {}, Lexm;->B()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lo3m;->n:Landroid/os/Looper;

    new-instance v1, Lh8b;

    invoke-direct {v1, v0}, Lh8b;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lo3m;->i:Lh8b;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iput-boolean v2, p0, Lo3m;->f:Z

    new-instance v0, Lc16;

    invoke-direct {v0, p1}, Lc16;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo3m;->o:Lc16;

    :cond_0
    sget-object p1, Lo3m;->p:Lnvh;

    iput-object p1, p0, Lo3m;->e:Lnvh;

    return-void
.end method


# virtual methods
.method public final a()Lr3m;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lo3m;->d:Ll3m;

    if-nez v1, :cond_0

    new-instance v1, Lf79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lf79;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ll3m;->a()Lf79;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lo3m;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lf79;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lo3m;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lf79;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lf79;->a()Ll3m;

    move-result-object v1

    iput-object v1, v0, Lo3m;->d:Ll3m;

    iget-object v1, v1, Ll3m;->b:Ljava/lang/String;

    const-string v2, "Unsupported sample MIME type %s"

    if-eqz v1, :cond_3

    iget-object v3, v0, Lo3m;->m:Lemd;

    invoke-static {v1}, Lc8d;->h(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Lemd;->a(I)Lw5a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw5a;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lirj;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lo3m;->d:Ll3m;

    iget-object v1, v1, Ll3m;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lo3m;->m:Lemd;

    invoke-static {v1}, Lc8d;->h(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Lemd;->a(I)Lw5a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw5a;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lirj;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lo3m;->m:Lemd;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Muxer.Factory %s does not support writing negative timestamps to an edit list."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Lr3m;

    iget-object v5, v0, Lo3m;->d:Ll3m;

    iget-object v6, v0, Lo3m;->e:Lnvh;

    iget-wide v8, v0, Lo3m;->g:J

    iget v10, v0, Lo3m;->h:I

    iget-object v14, v0, Lo3m;->l:Ly35;

    iget-object v15, v0, Lo3m;->m:Lemd;

    iget-object v1, v0, Lo3m;->n:Landroid/os/Looper;

    iget-object v2, v0, Lo3m;->o:Lc16;

    iget-object v4, v0, Lo3m;->a:Landroid/content/Context;

    iget-boolean v7, v0, Lo3m;->f:Z

    iget-object v11, v0, Lo3m;->i:Lh8b;

    iget-object v12, v0, Lo3m;->j:Loxi;

    iget-object v13, v0, Lo3m;->k:Law6;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lr3m;-><init>(Landroid/content/Context;Ll3m;Lnvh;ZJILh8b;Loxi;Law6;Ly35;Lemd;Landroid/os/Looper;Lc16;)V

    return-object v3
.end method
