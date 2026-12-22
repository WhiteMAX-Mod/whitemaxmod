.class public final Lcvn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Lm0o;

.field public final d:Lm0o;

.field public final e:Lm0o;

.field public final f:Ld96;

.field public final g:Llbk;

.field public final h:Lwkh;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLm0o;Lm0o;Lm0o;Ld96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvn;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcvn;->b:J

    iput-object p4, p0, Lcvn;->c:Lm0o;

    iput-object p5, p0, Lcvn;->d:Lm0o;

    iput-object p6, p0, Lcvn;->e:Lm0o;

    iput-object p7, p0, Lcvn;->f:Ld96;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lcvn;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lcvn;->h:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    new-instance v2, Lbvn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-nez p2, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    iget-wide v3, p0, Lcvn;->b:J

    invoke-direct/range {v2 .. v7}, Lbvn;-><init>(JIZZ)V

    const/4 p1, 0x0

    iget-object p0, p0, Lcvn;->f:Ld96;

    invoke-virtual {p0, p1, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method
