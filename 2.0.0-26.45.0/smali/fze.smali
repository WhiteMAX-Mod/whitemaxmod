.class public final Lfze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lfze;


# instance fields
.field public final a:Lqsf;

.field public final b:Lmid;

.field public final c:Llwj;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Lu40;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfze;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    sput-object v0, Lfze;->h:Lfze;

    return-void
.end method

.method public synthetic constructor <init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V
    .locals 11

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;ILo36;)V

    return-void
.end method

.method public constructor <init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;ILo36;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lfze;->a:Lqsf;

    .line 54
    iput-object p2, p0, Lfze;->b:Lmid;

    .line 55
    iput-object p3, p0, Lfze;->c:Llwj;

    .line 56
    iput-object p4, p0, Lfze;->d:Ljava/lang/Long;

    .line 57
    iput-object p5, p0, Lfze;->e:Ljava/lang/Long;

    .line 58
    iput-object p6, p0, Lfze;->f:Lu40;

    .line 59
    iput p7, p0, Lfze;->g:I

    return-void
.end method

.method public static a(Lfze;II)Lfze;
    .locals 9

    iget-object v1, p0, Lfze;->a:Lqsf;

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfze;->b:Lmid;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lmid;->c:Lmid;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lfze;->c:Llwj;

    iget-object v4, p0, Lfze;->d:Ljava/lang/Long;

    iget-object v5, p0, Lfze;->e:Ljava/lang/Long;

    iget-object v6, p0, Lfze;->f:Lu40;

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_1

    iget p1, p0, Lfze;->g:I

    :cond_1
    move v7, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfze;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;ILo36;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Lfze;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lfze;

    iget-object v1, p0, Lfze;->a:Lqsf;

    iget-object v3, p1, Lfze;->a:Lqsf;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lfze;->b:Lmid;

    iget-object v3, p1, Lfze;->b:Lmid;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lfze;->c:Llwj;

    iget-object v3, p1, Lfze;->c:Llwj;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lfze;->d:Ljava/lang/Long;

    iget-object v3, p1, Lfze;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfze;->e:Ljava/lang/Long;

    iget-object v3, p1, Lfze;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lfze;->f:Lu40;

    iget-object v3, p0, Lfze;->f:Lu40;

    if-nez v3, :cond_0

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, Lfqp;->a(Lu40;Lu40;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    iget p0, p0, Lfze;->g:I

    iget p1, p1, Lfze;->g:I

    if-eq p0, p1, :cond_4

    :cond_3
    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lfze;->a:Lqsf;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfze;->b:Lmid;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfze;->c:Llwj;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfze;->d:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfze;->e:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfze;->f:Lu40;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lfqp;->b(Lu40;)I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lfze;->g:I

    if-eqz p0, :cond_6

    invoke-static {p0}, Lo36;->E(I)I

    move-result v0

    :cond_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "null"

    iget-object v1, p0, Lfze;->f:Lu40;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lfqp;->f(Lu40;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Params(pipType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lfze;->a:Lqsf;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", navReason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfze;->b:Lmid;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sourceType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfze;->c:Llwj;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sourceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfze;->d:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", experimentGroup="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfze;->e:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", reasonMeta="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabConfig="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget p0, p0, Lfze;->g:I

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string v0, "WITH_CONTACT_LIST"

    goto :goto_1

    :cond_1
    const-string v0, "WITH_DIGITAL_ID"

    :cond_2
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
