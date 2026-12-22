.class public final Lhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Lhh0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:[B

.field public final g:[B

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhh0;

    invoke-direct {v1, v0}, Lhh0;-><init>(Lgh0;)V

    sput-object v1, Lhh0;->l:Lhh0;

    return-void
.end method

.method public constructor <init>(Lgh0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgh0;->a:Ljava/lang/String;

    iput-object v0, p0, Lhh0;->a:Ljava/lang/String;

    iget-object v0, p1, Lgh0;->b:Ljava/lang/String;

    iput-object v0, p0, Lhh0;->b:Ljava/lang/String;

    iget v0, p1, Lgh0;->c:I

    iput v0, p0, Lhh0;->c:I

    iget v0, p1, Lgh0;->d:I

    iput v0, p0, Lhh0;->d:I

    iget-boolean v0, p1, Lgh0;->e:Z

    iput-boolean v0, p0, Lhh0;->e:Z

    iget-object v0, p1, Lgh0;->f:[B

    iput-object v0, p0, Lhh0;->f:[B

    iget-object v0, p1, Lgh0;->g:[B

    iput-object v0, p0, Lhh0;->g:[B

    iget-object v0, p1, Lgh0;->h:Ljava/lang/String;

    iput-object v0, p0, Lhh0;->h:Ljava/lang/String;

    iget-wide v0, p1, Lgh0;->i:J

    iput-wide v0, p0, Lhh0;->i:J

    iget-object v0, p1, Lgh0;->j:Ljava/lang/String;

    iput-object v0, p0, Lhh0;->j:Ljava/lang/String;

    iget-object p1, p1, Lgh0;->k:Ljava/lang/String;

    iput-object p1, p0, Lhh0;->k:Ljava/lang/String;

    return-void
.end method

.method public static o()Lgh0;
    .locals 1

    new-instance v0, Lgh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lhh0;->a:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "legacy_44"

    invoke-static {p0, v0}, Lt51;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lhh0;->d:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lhh0;->i:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    sget-object v0, Ls51;->e:Ls51;

    invoke-virtual {p0, v0}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ls51;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lhh0;->b:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lhh0;->a:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lq51;->b:Lq51;

    invoke-static {p0, p1, v0}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()[B
    .locals 0

    iget-object p0, p0, Lhh0;->f:[B

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final l()[B
    .locals 0

    iget-object p0, p0, Lhh0;->g:[B

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lhh0;->c:I

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lhh0;->e:Z

    return p0
.end method

.method public final p()Lgh0;
    .locals 3

    new-instance v0, Lgh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lhh0;->a:Ljava/lang/String;

    iput-object v1, v0, Lgh0;->a:Ljava/lang/String;

    iget-object v1, p0, Lhh0;->b:Ljava/lang/String;

    iput-object v1, v0, Lgh0;->b:Ljava/lang/String;

    iget v1, p0, Lhh0;->c:I

    iput v1, v0, Lgh0;->c:I

    iget v1, p0, Lhh0;->d:I

    iput v1, v0, Lgh0;->d:I

    iget-boolean v1, p0, Lhh0;->e:Z

    iput-boolean v1, v0, Lgh0;->e:Z

    iget-object v1, p0, Lhh0;->f:[B

    iput-object v1, v0, Lgh0;->f:[B

    iget-object v1, p0, Lhh0;->g:[B

    iput-object v1, v0, Lgh0;->g:[B

    iget-object v1, p0, Lhh0;->h:Ljava/lang/String;

    iput-object v1, v0, Lgh0;->h:Ljava/lang/String;

    iget-wide v1, p0, Lhh0;->i:J

    iput-wide v1, v0, Lgh0;->i:J

    iget-object v1, p0, Lhh0;->j:Ljava/lang/String;

    iput-object v1, v0, Lgh0;->j:Ljava/lang/String;

    iget-object p0, p0, Lhh0;->k:Ljava/lang/String;

    iput-object p0, v0, Lgh0;->k:Ljava/lang/String;

    return-object v0
.end method
