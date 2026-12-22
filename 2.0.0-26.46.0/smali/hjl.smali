.class public final Lhjl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkee;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lggl;

.field public final e:Lggl;

.field public final f:Lggl;

.field public final g:Lggl;

.field public final h:Lbza;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lyq7;


# direct methods
.method public constructor <init>(Lmsm;Lkee;Ly5j;Lbza;Lggl;Lggl;Lggl;Lggl;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p9, p0, Lhjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p9, Lyq7;

    const/16 v0, 0x1b

    invoke-direct {p9, p0, v0}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object p9, p0, Lhjl;->j:Lyq7;

    iput-object p2, p0, Lhjl;->a:Lkee;

    check-cast p3, Lg4g;

    iget-object p2, p3, Lg4g;->a:Le4g;

    invoke-virtual {p2}, Le4g;->i()Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Lik6;->d(I)Lik6;

    move-result-object p2

    sget-object p3, Lik6;->b:Lik6;

    if-eq p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lhjl;->b:Z

    iput-object p6, p0, Lhjl;->d:Lggl;

    iput-object p7, p0, Lhjl;->e:Lggl;

    iput-object p8, p0, Lhjl;->f:Lggl;

    iput-object p5, p0, Lhjl;->g:Lggl;

    iput-object p4, p0, Lhjl;->h:Lbza;

    invoke-virtual {p1}, Lmsm;->a()Lksm;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "OKMessages/26.46.0 ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p1, Lksm;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lksm;->e:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lksm;->f:Ljava/lang/String;

    const-string p3, ")"

    invoke-static {p2, p1, p3}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lhjl;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-object p1, p0, Lhjl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ln8e;
    .locals 2

    new-instance v0, Lh80;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lh80;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lhjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8e;

    return-object p0
.end method
