.class public final Lhti;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lcti;

.field public static final j:[Lvsa;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhti;->Companion:Lcti;

    new-instance v0, Ls4i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls4i;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    new-instance v3, Ls4i;

    invoke-direct {v3, v2}, Ls4i;-><init>(B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    new-instance v4, Ls4i;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ls4i;-><init>(B)V

    invoke-static {v2, v4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v4

    new-instance v6, Ls4i;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Ls4i;-><init>(B)V

    invoke-static {v2, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    const/16 v8, 0x9

    new-array v8, v8, [Lvsa;

    const/4 v9, 0x0

    const/4 v10, 0x0

    aput-object v10, v8, v9

    aput-object v10, v8, v1

    aput-object v10, v8, v2

    aput-object v10, v8, v5

    aput-object v10, v8, v7

    const/4 v1, 0x5

    aput-object v0, v8, v1

    const/4 v0, 0x6

    aput-object v3, v8, v0

    const/4 v0, 0x7

    aput-object v4, v8, v0

    const/16 v0, 0x8

    aput-object v6, v8, v0

    sput-object v8, Lhti;->j:[Lvsa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lhti;->a:Z

    const/4 v0, -0x1

    .line 91
    iput v0, p0, Lhti;->b:I

    .line 92
    iput v0, p0, Lhti;->c:I

    .line 93
    iput v0, p0, Lhti;->d:I

    const/16 v0, 0x18

    .line 94
    iput v0, p0, Lhti;->e:I

    .line 95
    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, p0, Lhti;->f:Ljava/util/List;

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lhti;->g:Ljava/util/Map;

    .line 97
    iput-object v0, p0, Lhti;->h:Ljava/util/Map;

    .line 98
    iput-object v0, p0, Lhti;->i:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(IZIIIILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lhti;->a:Z

    and-int/lit8 p2, p1, 0x2

    const/4 v0, -0x1

    if-nez p2, :cond_1

    iput v0, p0, Lhti;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lhti;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v0, p0, Lhti;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lhti;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput v0, p0, Lhti;->d:I

    goto :goto_2

    :cond_3
    iput p5, p0, Lhti;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/16 p2, 0x18

    iput p2, p0, Lhti;->e:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lhti;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    sget-object p2, Lhn7;->a:Lhn7;

    iput-object p2, p0, Lhti;->f:Ljava/util/List;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lhti;->f:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-object p3, p0, Lhti;->g:Ljava/util/Map;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lhti;->g:Ljava/util/Map;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lhti;->h:Ljava/util/Map;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lhti;->h:Ljava/util/Map;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object p3, p0, Lhti;->i:Ljava/util/Map;

    return-void

    :cond_8
    iput-object p10, p0, Lhti;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhti;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhti;

    iget-boolean v1, p0, Lhti;->a:Z

    iget-boolean v3, p1, Lhti;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lhti;->b:I

    iget v3, p1, Lhti;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lhti;->c:I

    iget v3, p1, Lhti;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lhti;->d:I

    iget v3, p1, Lhti;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhti;->e:I

    iget v3, p1, Lhti;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lhti;->f:Ljava/util/List;

    iget-object v3, p1, Lhti;->f:Ljava/util/List;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lhti;->g:Ljava/util/Map;

    iget-object v3, p1, Lhti;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lhti;->h:Ljava/util/Map;

    iget-object v3, p1, Lhti;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lhti;->i:Ljava/util/Map;

    iget-object p1, p1, Lhti;->i:Ljava/util/Map;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lhti;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lhti;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhti;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhti;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhti;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lhti;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhti;->g:Ljava/util/Map;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhti;->h:Ljava/util/Map;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lhti;->i:Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelfServiceAppUpdateConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lhti;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hotInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhti;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coldInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxShows="

    const-string v2, ", maxShowsInterval="

    iget v3, p0, Lhti;->c:I

    iget v4, p0, Lhti;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lhti;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intentStrategies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhti;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhti;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhti;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhti;->i:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
