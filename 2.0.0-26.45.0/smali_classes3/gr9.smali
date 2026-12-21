.class public final Lgr9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lypi;

.field public static final n:Lpfd;

.field public static volatile o:Ljava/lang/String;


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Lhd8;

.field public final c:Lgd8;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Llp0;

.field public final g:Llp0;

.field public final h:Llp0;

.field public final i:Llp0;

.field public final j:Llp0;

.field public final k:Llp0;

.field public final l:Llp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lypi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lypi;-><init>(B)V

    sput-object v0, Lgr9;->m:Lypi;

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    sput-object v0, Lgr9;->n:Lpfd;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lhd8;Lgd8;Ljava/lang/String;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr9;->a:Ljava/net/URI;

    iput-object p2, p0, Lgr9;->b:Lhd8;

    iput-object p3, p0, Lgr9;->c:Lgd8;

    iput-object p4, p0, Lgr9;->d:Ljava/lang/String;

    iput-object p5, p0, Lgr9;->e:Lvsa;

    new-instance p1, Lfr9;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lfr9;-><init>(Lgr9;Lhy5;B)V

    new-instance p4, Llp0;

    invoke-direct {p4, p1}, Llp0;-><init>(Lg09;)V

    iput-object p4, p0, Lgr9;->f:Llp0;

    new-instance p1, Lfr9;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4}, Lfr9;-><init>(Lgr9;Lhy5;B)V

    new-instance p5, Llp0;

    invoke-direct {p5, p1}, Llp0;-><init>(Lg09;)V

    iput-object p5, p0, Lgr9;->g:Llp0;

    new-instance p1, Ldr9;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p2, p5}, Ldr9;-><init>(Lgr9;Lhy5;B)V

    new-instance p5, Llp0;

    invoke-direct {p5, p1}, Llp0;-><init>(Lg09;)V

    iput-object p5, p0, Lgr9;->h:Llp0;

    new-instance p1, Ldr9;

    invoke-direct {p1, p0, p2, p4}, Ldr9;-><init>(Lgr9;Lhy5;B)V

    new-instance p5, Llp0;

    invoke-direct {p5, p1}, Llp0;-><init>(Lg09;)V

    iput-object p5, p0, Lgr9;->i:Llp0;

    new-instance p1, Ler9;

    invoke-direct {p1, p0, p2, p4}, Ler9;-><init>(Lgr9;Lhy5;B)V

    new-instance p4, Llp0;

    invoke-direct {p4, p1}, Llp0;-><init>(Lg09;)V

    iput-object p4, p0, Lgr9;->j:Llp0;

    new-instance p1, Ldr9;

    invoke-direct {p1, p0, p2, p3}, Ldr9;-><init>(Lgr9;Lhy5;B)V

    new-instance p4, Llp0;

    invoke-direct {p4, p1}, Llp0;-><init>(Lg09;)V

    iput-object p4, p0, Lgr9;->k:Llp0;

    new-instance p1, Ler9;

    invoke-direct {p1, p0, p2, p3}, Ler9;-><init>(Lgr9;Lhy5;B)V

    new-instance p2, Llp0;

    invoke-direct {p2, p1}, Llp0;-><init>(Lg09;)V

    iput-object p2, p0, Lgr9;->l:Llp0;

    return-void
.end method


# virtual methods
.method public final a(JJ)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    iget-object p0, p0, Lgr9;->b:Lhd8;

    iget-wide v1, p0, Lhd8;->e:J

    const-string p0, "Content-Range: bytes "

    const-string v3, "\n"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    add-long v4, p1, p3

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    const-string v6, "-"

    invoke-static {p1, p2, p0, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-static {p0, v1, v2, p1, v3}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Content-Length: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p3, "-/"

    invoke-static {p1, p2, p0, p3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
