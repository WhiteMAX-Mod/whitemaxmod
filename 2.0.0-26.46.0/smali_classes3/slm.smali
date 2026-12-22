.class public final Lslm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3m;

.field public final b:Lmom;

.field public final c:Ljava/lang/String;

.field public d:Lc7k;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Le3m;Lmom;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lslm;->a:Le3m;

    iput-object p5, p0, Lslm;->b:Lmom;

    iput-object p6, p0, Lslm;->c:Ljava/lang/String;

    iput-object p1, p0, Lslm;->e:Lbza;

    iput-object p2, p0, Lslm;->f:Lbza;

    iput-object p3, p0, Lslm;->g:Lbza;

    const-class p1, Lslm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lslm;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lslm;JFLjava/lang/Thread;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p1, p5, 0x4

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move v5, p3

    goto :goto_0

    :cond_2
    move v5, p2

    :goto_0
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    move p2, p3

    :cond_3
    and-int/lit8 p5, p5, 0x10

    const/4 p1, 0x0

    if-eqz p5, :cond_4

    move-object v6, p1

    goto :goto_1

    :cond_4
    move-object v6, p4

    :goto_1
    iget-object p4, p0, Lslm;->g:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkhg;

    iget-object p4, p4, Lkhg;->b:Le4g;

    invoke-virtual {p4}, Le4g;->F()Lm4g;

    move-result-object p4

    invoke-virtual {p4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li17;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Li17;->b:[Lpwa;

    const/4 v8, 0x3

    aget-object p5, p5, v8

    const-string p5, "upload_hang"

    invoke-virtual {p4, p5}, Li17;->b(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_5

    return-void

    :cond_5
    iget-object p4, p0, Lslm;->d:Lc7k;

    if-eqz p4, :cond_6

    invoke-virtual {p4, p1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    if-eqz p2, :cond_8

    iget-object p2, p0, Lslm;->h:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    sget-object p4, Lreb;->d:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_7

    const-string p5, "No need to start hang checker"

    invoke-virtual {p3, p4, p2, p5, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object p1, p0, Lslm;->d:Lc7k;

    return-void

    :cond_8
    iget-object p2, p0, Lslm;->f:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Losm;

    new-instance v0, Lrlm;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lrlm;-><init>(Lslm;JFZLjava/lang/Thread;Lw16;)V

    invoke-static {p2, p1, p3, v0, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v1, Lslm;->d:Lc7k;

    return-void
.end method
