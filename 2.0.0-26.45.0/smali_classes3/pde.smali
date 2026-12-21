.class public final Lpde;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:C

.field public E:C

.field public F:C

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lude;

.field public K:I

.field public d:Lnwh;

.field public e:Lkde;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Exception;

.field public j:Lqwh;

.field public k:Lvmh;

.field public l:Lvmh;

.field public m:Ljava/util/Iterator;

.field public n:Lvmh;

.field public o:Ljava/io/File;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/io/File;

.field public r:Ljava/io/InputStream;

.field public s:Ljava/io/InputStream;

.field public t:Ljava/io/FileOutputStream;

.field public u:Ljava/io/OutputStream;

.field public v:[B

.field public w:Ljava/util/Iterator;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lude;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpde;->J:Lude;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lpde;->I:Ljava/lang/Object;

    iget p1, p0, Lpde;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpde;->K:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lpde;->J:Lude;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lude;->p(Lnwh;Lkde;Ljava/io/File;Ljava/io/File;ZLjava/lang/String;Ljy5;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
