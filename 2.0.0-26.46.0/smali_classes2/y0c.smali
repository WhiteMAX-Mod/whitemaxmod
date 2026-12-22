.class public Ly0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ly0c;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ly0c;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ly0c;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ly0c;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Ly0c;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Ly0c;->m:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Ly0c;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx0c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lx0c;->a:Landroid/net/Uri;

    iput-object v0, p0, Ly0c;->a:Landroid/net/Uri;

    iget-object v0, p1, Lx0c;->b:Ljava/lang/String;

    iput-object v0, p0, Ly0c;->b:Ljava/lang/String;

    iget-object v0, p1, Lx0c;->c:Ljava/lang/String;

    iput-object v0, p0, Ly0c;->c:Ljava/lang/String;

    iget v0, p1, Lx0c;->d:I

    iput v0, p0, Ly0c;->d:I

    iget v0, p1, Lx0c;->e:I

    iput v0, p0, Ly0c;->e:I

    iget-object v0, p1, Lx0c;->f:Ljava/lang/String;

    iput-object v0, p0, Ly0c;->f:Ljava/lang/String;

    iget-object p1, p1, Lx0c;->g:Ljava/lang/String;

    iput-object p1, p0, Ly0c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lx0c;
    .locals 2

    new-instance v0, Lx0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ly0c;->a:Landroid/net/Uri;

    iput-object v1, v0, Lx0c;->a:Landroid/net/Uri;

    iget-object v1, p0, Ly0c;->b:Ljava/lang/String;

    iput-object v1, v0, Lx0c;->b:Ljava/lang/String;

    iget-object v1, p0, Ly0c;->c:Ljava/lang/String;

    iput-object v1, v0, Lx0c;->c:Ljava/lang/String;

    iget v1, p0, Ly0c;->d:I

    iput v1, v0, Lx0c;->d:I

    iget v1, p0, Ly0c;->e:I

    iput v1, v0, Lx0c;->e:I

    iget-object v1, p0, Ly0c;->f:Ljava/lang/String;

    iput-object v1, v0, Lx0c;->f:Ljava/lang/String;

    iget-object p0, p0, Ly0c;->g:Ljava/lang/String;

    iput-object p0, v0, Lx0c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0c;

    iget-object v1, p0, Ly0c;->a:Landroid/net/Uri;

    iget-object v3, p1, Ly0c;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly0c;->b:Ljava/lang/String;

    iget-object v3, p1, Ly0c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly0c;->c:Ljava/lang/String;

    iget-object v3, p1, Ly0c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Ly0c;->d:I

    iget v3, p1, Ly0c;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Ly0c;->e:I

    iget v3, p1, Ly0c;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ly0c;->f:Ljava/lang/String;

    iget-object v3, p1, Ly0c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ly0c;->g:Ljava/lang/String;

    iget-object p1, p1, Ly0c;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly0c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Ly0c;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly0c;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ly0c;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ly0c;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly0c;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly0c;->g:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method
