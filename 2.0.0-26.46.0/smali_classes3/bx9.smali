.class public final Lbx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Loxi;

.field public static final n:Lamd;

.field public static volatile o:Ljava/lang/String;


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Lbi8;

.field public final c:Lai8;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Ldq0;

.field public final g:Ldq0;

.field public final h:Ldq0;

.field public final i:Ldq0;

.field public final j:Ldq0;

.field public final k:Ldq0;

.field public final l:Ldq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Lbx9;->m:Loxi;

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    sput-object v0, Lbx9;->n:Lamd;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lbi8;Lai8;Ljava/lang/String;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx9;->a:Ljava/net/URI;

    iput-object p2, p0, Lbx9;->b:Lbi8;

    iput-object p3, p0, Lbx9;->c:Lai8;

    iput-object p4, p0, Lbx9;->d:Ljava/lang/String;

    iput-object p5, p0, Lbx9;->e:Lbza;

    new-instance p1, Lax9;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lax9;-><init>(Lbx9;Lw16;B)V

    new-instance p4, Ldq0;

    invoke-direct {p4, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p4, p0, Lbx9;->f:Ldq0;

    new-instance p1, Lax9;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4}, Lax9;-><init>(Lbx9;Lw16;B)V

    new-instance p5, Ldq0;

    invoke-direct {p5, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p5, p0, Lbx9;->g:Ldq0;

    new-instance p1, Lyw9;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p2, p5}, Lyw9;-><init>(Lbx9;Lw16;B)V

    new-instance p5, Ldq0;

    invoke-direct {p5, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p5, p0, Lbx9;->h:Ldq0;

    new-instance p1, Lyw9;

    invoke-direct {p1, p0, p2, p4}, Lyw9;-><init>(Lbx9;Lw16;B)V

    new-instance p5, Ldq0;

    invoke-direct {p5, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p5, p0, Lbx9;->i:Ldq0;

    new-instance p1, Lzw9;

    invoke-direct {p1, p0, p2, p4}, Lzw9;-><init>(Lbx9;Lw16;B)V

    new-instance p4, Ldq0;

    invoke-direct {p4, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p4, p0, Lbx9;->j:Ldq0;

    new-instance p1, Lyw9;

    invoke-direct {p1, p0, p2, p3}, Lyw9;-><init>(Lbx9;Lw16;B)V

    new-instance p4, Ldq0;

    invoke-direct {p4, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p4, p0, Lbx9;->k:Ldq0;

    new-instance p1, Lzw9;

    invoke-direct {p1, p0, p2, p3}, Lzw9;-><init>(Lbx9;Lw16;B)V

    new-instance p2, Ldq0;

    invoke-direct {p2, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p2, p0, Lbx9;->l:Ldq0;

    return-void
.end method


# virtual methods
.method public final a(JJ)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    iget-object p0, p0, Lbx9;->b:Lbi8;

    iget-wide v1, p0, Lbi8;->e:J

    const-string p0, "Content-Range: bytes "

    const-string v3, "\n"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    add-long v4, p1, p3

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    const-string v6, "-"

    invoke-static {p1, p2, p0, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-static {p0, v1, v2, p1, v3}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p1, p2, p0, p3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
