.class public final Lul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lafd;

.field public static final j:Lu5f;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/content/Context;

.field public final c:Ljtf;

.field public final d:Lgal;

.field public final e:Ljava/lang/String;

.field public final f:Lpfd;

.field public g:Landroid/os/ParcelFileDescriptor;

.field public h:Lxlp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lf1e;->b:Lafd;

    sput-object v0, Lul;->i:Lafd;

    new-instance v1, Lu5f;

    invoke-direct {v1, v0, v0}, Lu5f;-><init>(Lafd;Lafd;)V

    sput-object v1, Lul;->j:Lu5f;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/Context;Ljtf;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul;->a:Landroid/net/Uri;

    iput-object p2, p0, Lul;->b:Landroid/content/Context;

    iput-object p3, p0, Lul;->c:Ljtf;

    iput-object p4, p0, Lul;->d:Lgal;

    const-class p1, Lul;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lul;->e:Ljava/lang/String;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lul;->f:Lpfd;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/ParcelFileDescriptor;
    .locals 4

    sget-object v0, Lk8b;->f:Lk8b;

    :try_start_0
    iget-object v1, p0, Lul;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lul;->a:Landroid/net/Uri;

    const-string v3, "r"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lul;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "No permission to read pdf file"

    invoke-virtual {v2, v0, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object p0, p0, Lul;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Pdf file not found"

    invoke-virtual {v2, v0, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lol;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lol;

    iget v1, v0, Lol;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lol;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lol;

    invoke-direct {v0, p0, p1}, Lol;-><init>(Lul;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lol;->d:Ljava/lang/Object;

    iget v1, v0, Lol;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lul;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    sget-object v1, Lgqd;->b:Lgqd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance v1, Lnl;

    invoke-direct {v1, p0, v2, v3}, Lnl;-><init>(Lul;Lhy5;B)V

    iput v3, v0, Lol;->f:I

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(ILjava/lang/Object;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lul;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ltl;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ltl;-><init>(Lul;Ljava/lang/Object;ILg09;Lhy5;)V

    invoke-static {v0, v1, p4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
