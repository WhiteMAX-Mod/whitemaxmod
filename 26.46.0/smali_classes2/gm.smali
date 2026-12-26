.class public final Lgm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Llld;

.field public static final j:Locf;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/content/Context;

.field public final c:Lh0g;

.field public final d:Lwil;

.field public final e:Ljava/lang/String;

.field public final f:Lamd;

.field public g:Landroid/os/ParcelFileDescriptor;

.field public h:Lsvp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lp7e;->b:Llld;

    sput-object v0, Lgm;->i:Llld;

    new-instance v1, Locf;

    invoke-direct {v1, v0, v0}, Locf;-><init>(Llld;Llld;)V

    sput-object v1, Lgm;->j:Locf;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/Context;Lh0g;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm;->a:Landroid/net/Uri;

    iput-object p2, p0, Lgm;->b:Landroid/content/Context;

    iput-object p3, p0, Lgm;->c:Lh0g;

    iput-object p4, p0, Lgm;->d:Lwil;

    const-class p1, Lgm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgm;->e:Ljava/lang/String;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lgm;->f:Lamd;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/ParcelFileDescriptor;
    .locals 4

    sget-object v0, Lreb;->f:Lreb;

    :try_start_0
    iget-object v1, p0, Lgm;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lgm;->a:Landroid/net/Uri;

    const-string v3, "r"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    iget-object p0, p0, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "No permission to read pdf file"

    invoke-virtual {v2, v0, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object p0, p0, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Pdf file not found"

    invoke-virtual {v2, v0, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lam;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lam;

    iget v1, v0, Lam;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lam;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lam;

    invoke-direct {v0, p0, p1}, Lam;-><init>(Lgm;Ly16;)V

    :goto_0
    iget-object p1, v0, Lam;->d:Ljava/lang/Object;

    iget v1, v0, Lam;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgm;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    sget-object v1, Lqwd;->b:Lqwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v1, Lzl;

    invoke-direct {v1, p0, v2, v3}, Lzl;-><init>(Lgm;Lw16;B)V

    iput v3, v0, Lam;->f:I

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(ILjava/lang/Object;Lv59;Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgm;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lfm;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lfm;-><init>(Lgm;Ljava/lang/Object;ILv59;Lw16;)V

    invoke-static {v0, v1, p4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
