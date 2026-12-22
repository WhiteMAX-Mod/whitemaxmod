.class public final Lrs7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lrs7;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrs7;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lrs7;-><init>(ZZZZZZZZ)V

    sput-object v0, Lrs7;->i:Lrs7;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 9

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move v6, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lrs7;-><init>(ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrs7;->a:Z

    iput-boolean p2, p0, Lrs7;->b:Z

    iput-boolean p3, p0, Lrs7;->c:Z

    iput-boolean p4, p0, Lrs7;->d:Z

    iput-boolean p5, p0, Lrs7;->e:Z

    iput-boolean p6, p0, Lrs7;->f:Z

    iput-boolean p7, p0, Lrs7;->g:Z

    iput-boolean p8, p0, Lrs7;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrs7;

    if-eqz v0, :cond_0

    check-cast p1, Lrs7;

    iget-boolean v0, p0, Lrs7;->a:Z

    iget-boolean v1, p1, Lrs7;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrs7;->b:Z

    iget-boolean v1, p1, Lrs7;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrs7;->c:Z

    iget-boolean v1, p1, Lrs7;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrs7;->d:Z

    iget-boolean v1, p1, Lrs7;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrs7;->e:Z

    iget-boolean v1, p1, Lrs7;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrs7;->f:Z

    iget-boolean v1, p1, Lrs7;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrs7;->g:Z

    iget-boolean v1, p1, Lrs7;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lrs7;->h:Z

    iget-boolean p1, p1, Lrs7;->h:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lrs7;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrs7;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs7;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs7;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs7;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs7;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrs7;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lrs7;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sticker="

    const-string v1, ", file="

    const-string v2, "EnabledAttachmentsConfig(photoAndVideo="

    iget-boolean v3, p0, Lrs7;->a:Z

    iget-boolean v4, p0, Lrs7;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoMsg="

    const-string v2, ", audio="

    iget-boolean v3, p0, Lrs7;->c:Z

    iget-boolean v4, p0, Lrs7;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", poll="

    const-string v2, ", location="

    iget-boolean v3, p0, Lrs7;->e:Z

    iget-boolean v4, p0, Lrs7;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", contact="

    const-string v2, ")"

    iget-boolean v3, p0, Lrs7;->g:Z

    iget-boolean p0, p0, Lrs7;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
