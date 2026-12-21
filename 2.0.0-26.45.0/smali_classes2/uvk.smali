.class public final Luvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lqve;

.field public final f:Lpve;

.field public final g:Lrve;

.field public final h:La0i;

.field public final i:Lsve;

.field public j:Lz83;


# direct methods
.method public constructor <init>(IILpve;Lqve;Lrve;Lsve;La0i;Landroid/util/Size;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luvk;->a:I

    iput-object p8, p0, Luvk;->b:Landroid/util/Size;

    iput p2, p0, Luvk;->c:I

    iput-object p9, p0, Luvk;->d:Ljava/lang/String;

    iput-object p4, p0, Luvk;->e:Lqve;

    iput-object p3, p0, Luvk;->f:Lpve;

    iput-object p5, p0, Luvk;->g:Lrve;

    iput-object p7, p0, Luvk;->h:La0i;

    iput-object p6, p0, Luvk;->i:Lsve;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Luvk;->g:Lrve;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lrve;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lrve;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    const-wide/16 v4, 0x1

    invoke-static {v0, v1, v4, v5}, Lrve;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    const-wide/16 v6, 0x3

    invoke-static {v0, v1, v6, v7}, Lrve;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Luvk;->i:Lsve;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lsve;->a:J

    invoke-static {v0, v1, v2, v3}, Lsve;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1, v4, v5}, Lsve;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Luvk;->a:I

    invoke-static {p0}, Lfve;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
