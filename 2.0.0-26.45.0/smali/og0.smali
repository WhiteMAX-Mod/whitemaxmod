.class public final Log0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Log0;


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
    .locals 1

    new-instance v0, Lng0;

    invoke-direct {v0}, Lng0;-><init>()V

    invoke-virtual {v0}, Lng0;->l()Log0;

    move-result-object v0

    sput-object v0, Log0;->l:Log0;

    return-void
.end method

.method public constructor <init>(Lng0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lng0;->a(Lng0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Log0;->a:Ljava/lang/String;

    invoke-static {p1}, Lng0;->g(Lng0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Log0;->b:Ljava/lang/String;

    invoke-static {p1}, Lng0;->k(Lng0;)I

    move-result v0

    iput v0, p0, Log0;->c:I

    invoke-static {p1}, Lng0;->c(Lng0;)I

    move-result v0

    iput v0, p0, Log0;->d:I

    invoke-static {p1}, Lng0;->b(Lng0;)Z

    move-result v0

    iput-boolean v0, p0, Log0;->e:Z

    invoke-static {p1}, Lng0;->h(Lng0;)[B

    move-result-object v0

    iput-object v0, p0, Log0;->f:[B

    invoke-static {p1}, Lng0;->j(Lng0;)[B

    move-result-object v0

    iput-object v0, p0, Log0;->g:[B

    invoke-static {p1}, Lng0;->f(Lng0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Log0;->h:Ljava/lang/String;

    invoke-static {p1}, Lng0;->e(Lng0;)J

    move-result-wide v0

    iput-wide v0, p0, Log0;->i:J

    invoke-static {p1}, Lng0;->d(Lng0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Log0;->j:Ljava/lang/String;

    invoke-static {p1}, Lng0;->i(Lng0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Log0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Log0;->a:Ljava/lang/String;

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "legacy_44"

    invoke-static {p0, v0}, La51;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lz41;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Log0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Log0;->a:Ljava/lang/String;

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lx41;->b:Lx41;

    invoke-static {p0, p1, v0}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lng0;
    .locals 3

    new-instance v0, Lng0;

    invoke-direct {v0}, Lng0;-><init>()V

    iget-object v1, p0, Log0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Log0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->s(Ljava/lang/String;)V

    iget v1, p0, Log0;->c:I

    invoke-virtual {v0, v1}, Lng0;->w(I)V

    iget v1, p0, Log0;->d:I

    invoke-virtual {v0, v1}, Lng0;->o(I)V

    iget-boolean v1, p0, Log0;->e:Z

    invoke-virtual {v0, v1}, Lng0;->n(Z)V

    iget-object v1, p0, Log0;->f:[B

    invoke-virtual {v0, v1}, Lng0;->t([B)V

    iget-object v1, p0, Log0;->g:[B

    invoke-virtual {v0, v1}, Lng0;->v([B)V

    iget-object v1, p0, Log0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->r(Ljava/lang/String;)V

    iget-wide v1, p0, Log0;->i:J

    invoke-virtual {v0, v1, v2}, Lng0;->q(J)V

    iget-object v1, p0, Log0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->p(Ljava/lang/String;)V

    iget-object p0, p0, Log0;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lng0;->u(Ljava/lang/String;)V

    return-object v0
.end method
