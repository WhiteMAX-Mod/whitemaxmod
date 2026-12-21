.class public final Lpln;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Larn;

.field public final d:Larn;

.field public final e:Larn;

.field public final f:Lj56;

.field public final g:Lu3k;

.field public final h:Lpdh;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLarn;Larn;Larn;Lj56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpln;->a:Landroid/content/Context;

    iput-wide p2, p0, Lpln;->b:J

    iput-object p4, p0, Lpln;->c:Larn;

    iput-object p5, p0, Lpln;->d:Larn;

    iput-object p6, p0, Lpln;->e:Larn;

    iput-object p7, p0, Lpln;->f:Lj56;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lpln;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lpln;->h:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    new-instance v2, Loln;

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
    iget-wide v3, p0, Lpln;->b:J

    invoke-direct/range {v2 .. v7}, Loln;-><init>(JIZZ)V

    const/4 p1, 0x0

    iget-object p0, p0, Lpln;->f:Lj56;

    invoke-virtual {p0, p1, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method
