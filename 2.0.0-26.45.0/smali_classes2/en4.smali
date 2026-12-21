.class public final Len4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Len4;


# instance fields
.field public final a:Ldn4;

.field public final b:Ljava/lang/String;

.field public final c:Lju9;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Len4;

    sget-object v3, Lju9;->e:Lju9;

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v1, Ldn4;->c:Ldn4;

    const-string v2, ""

    sget-object v4, Lhn7;->a:Lhn7;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Len4;-><init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;ZZZZ)V

    sput-object v0, Len4;->i:Len4;

    return-void
.end method

.method public synthetic constructor <init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 20
    invoke-direct/range {v0 .. v8}, Len4;-><init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len4;->a:Ldn4;

    iput-object p2, p0, Len4;->b:Ljava/lang/String;

    iput-object p3, p0, Len4;->c:Lju9;

    iput-object p4, p0, Len4;->d:Ljava/util/List;

    iput-boolean p5, p0, Len4;->e:Z

    iput-boolean p6, p0, Len4;->f:Z

    iput-boolean p7, p0, Len4;->g:Z

    iput-boolean p8, p0, Len4;->h:Z

    return-void
.end method

.method public static a(Len4;Ldn4;Lju9;Ljava/util/ArrayList;ZZZZI)Len4;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Len4;->a:Ldn4;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Len4;->b:Ljava/lang/String;

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Len4;->c:Lju9;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Len4;->d:Ljava/util/List;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Len4;->e:Z

    :cond_3
    move v5, p4

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Len4;->f:Z

    :cond_4
    move v6, p5

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    iget-boolean p6, p0, Len4;->g:Z

    :cond_5
    move v7, p6

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Len4;->h:Z

    move v8, p1

    goto :goto_0

    :cond_6
    move/from16 v8, p7

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Len4;

    invoke-direct/range {v0 .. v8}, Len4;-><init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Len4;

    if-eqz v0, :cond_0

    check-cast p1, Len4;

    iget-object v0, p0, Len4;->a:Ldn4;

    iget-object v1, p1, Len4;->a:Ldn4;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Len4;->b:Ljava/lang/String;

    iget-object v1, p1, Len4;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Len4;->c:Lju9;

    iget-object v1, p1, Len4;->c:Lju9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Len4;->d:Ljava/util/List;

    iget-object v1, p1, Len4;->d:Ljava/util/List;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Len4;->e:Z

    iget-boolean v1, p1, Len4;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Len4;->f:Z

    iget-boolean v1, p1, Len4;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Len4;->g:Z

    iget-boolean v1, p1, Len4;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Len4;->h:Z

    iget-boolean p1, p1, Len4;->h:Z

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

    iget-object v0, p0, Len4;->a:Ldn4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Len4;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Len4;->c:Lju9;

    invoke-virtual {v2}, Lju9;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Len4;->d:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Len4;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Len4;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Len4;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Len4;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    sget-object v0, Len4;->i:Len4;

    if-ne p0, v0, :cond_0

    const-class p0, Len4;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".INITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatsListSearchState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Len4;->a:Ldn4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchQuery=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Len4;->b:Ljava/lang/String;

    invoke-static {v1}, Lzra;->Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', idleSearchData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Len4;->c:Lju9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Len4;->d:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lba4;

    const/4 v1, 0x7

    invoke-direct {v6, v1}, Lba4;-><init>(B)V

    const/16 v7, 0x18

    const-string v3, ","

    const-string v4, "["

    const-string v5, "]"

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollToTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Len4;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMoreMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Len4;->f:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
