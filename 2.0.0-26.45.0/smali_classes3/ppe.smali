.class public final Lppe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/lang/String;

.field public final d:Lpul;

.field public final e:Lrbm;

.field public final f:I

.field public final g:Lvfm;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lvsa;

.field public final l:Ljava/io/File;

.field public final m:J

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lr7l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvsa;Lvsa;Lvsa;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lpul;Lrbm;ILvfm;ILjava/lang/String;)V
    .locals 1

    move-object v0, p1

    sget-object p1, Lk8b;->g:Lk8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lppe;->a:Ljava/lang/String;

    iput-object p6, p0, Lppe;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lppe;->c:Ljava/lang/String;

    iput-object p8, p0, Lppe;->d:Lpul;

    iput-object p9, p0, Lppe;->e:Lrbm;

    iput p10, p0, Lppe;->f:I

    iput-object p11, p0, Lppe;->g:Lvfm;

    iput p12, p0, Lppe;->h:I

    iput-object p13, p0, Lppe;->i:Ljava/lang/String;

    const/4 p5, 0x3

    const/4 p7, 0x0

    if-eq p12, p5, :cond_0

    const/4 p5, 0x4

    if-eq p12, p5, :cond_0

    const/4 p5, 0x2

    if-eq p12, p5, :cond_0

    invoke-static {p12}, La6m;->k(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OneVideoUploadOperation supports UploadType.VIDEO, UploadType.VIDEO_MESSAGE and UploadType.AUDIO only. Value passed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    throw p7

    :cond_0
    const-class p5, Lppe;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lppe;->j:Ljava/lang/String;

    iput-object p4, p0, Lppe;->k:Lvsa;

    new-instance p6, Ljava/io/File;

    invoke-direct {p6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lppe;->l:Ljava/io/File;

    invoke-virtual {p6}, Ljava/io/File;->length()J

    move-result-wide p8

    iput-wide p8, p0, Lppe;->m:J

    new-instance p10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p11, 0x0

    invoke-direct {p10, p11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p10, p0, Lppe;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p10, Lqo1;

    invoke-direct {p10, p2, p3, p4, p0}, Lqo1;-><init>(Lvsa;Lvsa;Lvsa;Lppe;)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p10}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lppe;->o:Lr7l;

    invoke-virtual {p6}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p10, 0x6

    if-nez p0, :cond_2

    const-string p0, "File by path not found="

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    move-object p2, p5

    const/4 p5, 0x0

    const/16 p6, 0x8

    const/4 p4, 0x0

    invoke-static/range {p0 .. p6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    new-instance p0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    const-string p1, "File not found"

    invoke-direct {p0, p1, p7, p7, p10}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lkq9;Ljava/lang/String;I)V

    throw p0

    :cond_2
    move-object p2, p5

    const-wide/16 p3, 0x0

    cmp-long p0, p8, p3

    if-nez p0, :cond_4

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Upload failed: trying to upload file with zero length"

    invoke-virtual {p0, p1, p2, p3, p7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    const-string p1, "File is zero length"

    invoke-direct {p0, p1, p7, p7, p10}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lkq9;Ljava/lang/String;I)V

    throw p0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 4

    iget-object v0, p0, Lppe;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance v0, Lvp9;

    const/16 v1, 0x16

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lvp9;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p0

    new-instance v0, Lbk2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbk2;-><init>(Lti3;B)V

    new-instance p0, Ly;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Ly;-><init>(B)V

    invoke-static {v0, p0}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object p0

    new-instance v0, Lrd8;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3, v2}, Lrd8;-><init>(ILhy5;B)V

    new-instance v1, Lza4;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v0, v3, v2}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lnai;

    invoke-direct {p0, v1}, Lnai;-><init>(Lu09;)V

    return-object p0
.end method
