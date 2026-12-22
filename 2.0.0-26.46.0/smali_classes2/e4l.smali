.class public final Le4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Le2f;

.field public final f:Ld2f;

.field public final g:Lf2f;

.field public final h:Ll7i;

.field public final i:Lg2f;

.field public j:Ljc3;


# direct methods
.method public constructor <init>(IILd2f;Le2f;Lf2f;Lg2f;Ll7i;Landroid/util/Size;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le4l;->a:I

    iput-object p8, p0, Le4l;->b:Landroid/util/Size;

    iput p2, p0, Le4l;->c:I

    iput-object p9, p0, Le4l;->d:Ljava/lang/String;

    iput-object p4, p0, Le4l;->e:Le2f;

    iput-object p3, p0, Le4l;->f:Ld2f;

    iput-object p5, p0, Le4l;->g:Lf2f;

    iput-object p7, p0, Le4l;->h:Ll7i;

    iput-object p6, p0, Le4l;->i:Lg2f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Le4l;->g:Lf2f;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lf2f;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lf2f;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    const-wide/16 v4, 0x1

    invoke-static {v0, v1, v4, v5}, Lf2f;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    const-wide/16 v6, 0x3

    invoke-static {v0, v1, v6, v7}, Lf2f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Le4l;->i:Lg2f;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lg2f;->a:J

    invoke-static {v0, v1, v2, v3}, Lg2f;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1, v4, v5}, Lg2f;->a(JJ)Z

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

    iget p0, p0, Le4l;->a:I

    invoke-static {p0}, Lt1f;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
