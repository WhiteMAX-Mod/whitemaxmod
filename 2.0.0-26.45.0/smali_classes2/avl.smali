.class public final Lavl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lloh;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lwul;

.field public e:Lloh;

.field public final f:Z

.field public g:J

.field public h:I

.field public final i:Lc2b;

.field public final j:Lypi;

.field public final k:Lur6;

.field public l:Li05;

.field public m:Ltfd;

.field public final n:Landroid/os/Looper;

.field public final o:Lox5;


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

    sget-object v4, Lb0a;->b:Lzz9;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Le5e;->c(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object v0

    sput-object v0, Lavl;->p:Lloh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lavl;->a:Landroid/content/Context;

    sget-short v1, Ldvl;->A:S

    int-to-long v1, v1

    iput-wide v1, p0, Lavl;->g:J

    const/4 v1, -0x1

    iput v1, p0, Lavl;->h:I

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    new-instance v1, Lypi;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lypi;-><init>(B)V

    iput-object v1, p0, Lavl;->j:Lypi;

    new-instance v1, Lyf5;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lyf5;-><init>(B)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyf5;->e:Z

    iput-boolean v2, v1, Lyf5;->f:Z

    iput-boolean v2, v1, Lyf5;->h:Z

    invoke-virtual {v1}, Lyf5;->b()Lur6;

    move-result-object v1

    iput-object v1, p0, Lavl;->k:Lur6;

    new-instance v1, Lwm6;

    invoke-direct {v1, v0}, Lwm6;-><init>(Landroid/content/Context;)V

    new-instance v0, Lwm6;

    invoke-direct {v0, v1}, Lwm6;-><init>(Lwm6;)V

    iput-object v0, p0, Lavl;->l:Li05;

    new-instance v0, Lep6;

    invoke-direct {v0}, Lep6;-><init>()V

    iput-object v0, p0, Lavl;->m:Ltfd;

    invoke-static {}, Leom;->B()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lavl;->n:Landroid/os/Looper;

    new-instance v1, Lc2b;

    invoke-direct {v1, v0}, Lc2b;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lavl;->i:Lc2b;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iput-boolean v2, p0, Lavl;->f:Z

    new-instance v0, Lox5;

    invoke-direct {v0, p1}, Lox5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lavl;->o:Lox5;

    :cond_0
    sget-object p1, Lavl;->p:Lloh;

    iput-object p1, p0, Lavl;->e:Lloh;

    return-void
.end method


# virtual methods
.method public final a()Ldvl;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lavl;->d:Lwul;

    if-nez v1, :cond_0

    new-instance v1, Lp19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lp19;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwul;->a()Lp19;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lavl;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lp19;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lavl;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lp19;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lp19;->a()Lwul;

    move-result-object v1

    iput-object v1, v0, Lavl;->d:Lwul;

    iget-object v1, v1, Lwul;->b:Ljava/lang/String;

    const-string v2, "Unsupported sample MIME type %s"

    if-eqz v1, :cond_3

    iget-object v3, v0, Lavl;->m:Ltfd;

    invoke-static {v1}, Lu1d;->h(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Ltfd;->a(I)Lb0a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lb0a;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lj6b;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lavl;->d:Lwul;

    iget-object v1, v1, Lwul;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lavl;->m:Ltfd;

    invoke-static {v1}, Lu1d;->h(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Ltfd;->a(I)Lb0a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lb0a;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lj6b;->y(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lavl;->m:Ltfd;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Muxer.Factory %s does not support writing negative timestamps to an edit list."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Ldvl;

    iget-object v5, v0, Lavl;->d:Lwul;

    iget-object v6, v0, Lavl;->e:Lloh;

    iget-wide v8, v0, Lavl;->g:J

    iget v10, v0, Lavl;->h:I

    iget-object v14, v0, Lavl;->l:Li05;

    iget-object v15, v0, Lavl;->m:Ltfd;

    iget-object v1, v0, Lavl;->n:Landroid/os/Looper;

    iget-object v2, v0, Lavl;->o:Lox5;

    iget-object v4, v0, Lavl;->a:Landroid/content/Context;

    iget-boolean v7, v0, Lavl;->f:Z

    iget-object v11, v0, Lavl;->i:Lc2b;

    iget-object v12, v0, Lavl;->j:Lypi;

    iget-object v13, v0, Lavl;->k:Lur6;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Ldvl;-><init>(Landroid/content/Context;Lwul;Lloh;ZJILc2b;Lypi;Lur6;Li05;Ltfd;Landroid/os/Looper;Lox5;)V

    return-object v3
.end method
