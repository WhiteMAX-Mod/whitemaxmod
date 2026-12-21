.class public final Lral;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly7e;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lr7l;

.field public final e:Lr7l;

.field public final f:Lr7l;

.field public final g:Lr7l;

.field public final h:Lvsa;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lu2a;


# direct methods
.method public constructor <init>(Lojm;Ly7e;Llyi;Lvsa;Lr7l;Lr7l;Lr7l;Lr7l;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p9, p0, Lral;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p9, Lu2a;

    invoke-direct {p9, p0}, Lu2a;-><init>(Ljava/lang/Object;)V

    iput-object p9, p0, Lral;->j:Lu2a;

    iput-object p2, p0, Lral;->a:Ly7e;

    check-cast p3, Lhxf;

    iget-object p2, p3, Lhxf;->a:Lfxf;

    invoke-virtual {p2}, Lfxf;->i()Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Lmg6;->d(I)Lmg6;

    move-result-object p2

    sget-object p3, Lmg6;->b:Lmg6;

    if-eq p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lral;->b:Z

    iput-object p6, p0, Lral;->d:Lr7l;

    iput-object p7, p0, Lral;->e:Lr7l;

    iput-object p8, p0, Lral;->f:Lr7l;

    iput-object p5, p0, Lral;->g:Lr7l;

    iput-object p4, p0, Lral;->h:Lvsa;

    invoke-virtual {p1}, Lojm;->a()Lmjm;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "OKMessages/26.45.0 ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p1, Lmjm;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lmjm;->e:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lmjm;->f:Ljava/lang/String;

    const-string p3, ")"

    invoke-static {p2, p1, p3}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lral;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-object p1, p0, Lral;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lc2e;
    .locals 2

    new-instance v0, Lq70;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lq70;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lral;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2e;

    return-object p0
.end method
