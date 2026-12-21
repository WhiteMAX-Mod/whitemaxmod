.class public final Ly6f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Ljava/nio/channels/FileChannel;

.field public final b:Lmkc;

.field public final c:J

.field public d:I

.field public e:I

.field public final f:Ljava/nio/ByteBuffer;

.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly6f;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const-string v2, "()<>[]{}/%"

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Ly6f;->j:Ljava/util/HashSet;

    const-string v11, "/Rotate"

    const-string v12, "/Size"

    const-string v2, "/Root"

    const-string v3, "/Prev"

    const-string v4, "/XRefStm"

    const-string v5, "/Type"

    const-string v6, "/Pages"

    const-string v7, "/Kids"

    const-string v8, "/Count"

    const-string v9, "/MediaBox"

    const-string v10, "/CropBox"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly6f;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;Lmkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6f;->a:Ljava/nio/channels/FileChannel;

    iput-object p2, p0, Ly6f;->b:Lmkc;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p1

    iput-wide p1, p0, Ly6f;->c:J

    const/high16 p1, 0x2000000

    iput p1, p0, Ly6f;->d:I

    const p1, 0x3d090

    iput p1, p0, Ly6f;->e:I

    const/16 p1, 0x2000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ly6f;->f:Ljava/nio/ByteBuffer;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ly6f;->g:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    iget-wide v0, p0, Ly6f;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_3

    iget-wide v2, p0, Ly6f;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    iget-wide v0, p0, Ly6f;->g:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object v3, p0, Ly6f;->f:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    int-to-long v4, v2

    add-long/2addr v4, v0

    iget-wide v6, p0, Ly6f;->h:J

    cmp-long v0, v0, v6

    if-gtz v0, :cond_0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly6f;->b:Lmkc;

    invoke-virtual {v0}, Lmkc;->d()Ljava/lang/Object;

    iget-wide v0, p0, Ly6f;->h:J

    iput-wide v0, p0, Ly6f;->g:J

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Ly6f;->a:Ljava/nio/channels/FileChannel;

    iget-wide v1, p0, Ly6f;->g:J

    invoke-virtual {v0, v3, v1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    iget-wide v0, p0, Ly6f;->h:J

    iget-wide v4, p0, Ly6f;->g:J

    sub-long/2addr v0, v4

    long-to-int p0, v0

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_2
    const-string p0, "Cannot read PDF data"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 5

    iget v0, p0, Ly6f;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly6f;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ly6f;->a()I

    move-result v0

    if-ltz v0, :cond_0

    iget-wide v1, p0, Ly6f;->h:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ly6f;->h:J

    return v0

    :cond_0
    const-string p0, "Unexpected end of PDF"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Page metadata exceeds read budget"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;IZ)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x40

    const/4 v1, 0x0

    if-gt p2, v0, :cond_14

    if-eqz p3, :cond_0

    iget v0, p0, Ly6f;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly6f;->e:I

    if-gez v0, :cond_0

    const-string p0, "Too many page metadata values"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x5b

    const-string v3, "]"

    const/4 v4, 0x1

    if-eq v0, v2, :cond_a

    const/16 v2, 0x5d

    if-eq v0, v2, :cond_8

    const/16 v2, 0x780

    const-string v3, ">>"

    if-eq v0, v2, :cond_2

    const/16 p2, 0x7c0

    if-eq v0, p2, :cond_1

    const p2, 0x33c587

    if-ne v0, p2, :cond_b

    const-string p2, "null"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_3

    :cond_2
    const-string v0, "<<"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p3, :cond_3

    new-instance p1, Lx2f;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-static {p3, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x2f

    invoke-static {p3, v0}, Lzwk;->v1(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    sget-object v0, Ly6f;->k:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p3}, Lx2f;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v4}, Ly6f;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p0, "Duplicate page metadata key"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_5
    add-int/lit8 p3, p2, 0x1

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p3, v2}, Ly6f;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_6
    const-string p0, "Invalid dictionary key"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_9
    const-string p0, "Unexpected end of PDF value"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_b
    :goto_3
    invoke-static {p1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    iget-wide v2, p0, Ly6f;->h:J

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_c

    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "R"

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz p3, :cond_f

    new-instance p0, Ld6f;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Ld6f;-><init>(II)V

    return-object p0

    :cond_c
    iput-wide v2, p0, Ly6f;->h:J

    :cond_d
    if-eqz p3, :cond_f

    invoke-static {p1}, Lfxk;->z0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_e

    return-object p1

    :cond_e
    return-object p0

    :cond_f
    return-object v1

    :cond_10
    if-eqz p3, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p1, v0, p3}, Ly6f;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p0}, Ly6f;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_13
    return-object v1

    :cond_14
    const-string p0, "Too deeply nested PDF object"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v0

    :goto_0
    const/16 v1, 0x25

    const/16 v2, 0x20

    if-le v0, v2, :cond_12

    if-eq v0, v1, :cond_12

    const/16 v1, 0x28

    if-eq v0, v1, :cond_d

    const/16 v1, 0x3c

    const/16 v3, 0x3e

    if-eq v0, v1, :cond_a

    const/4 v1, 0x0

    if-eq v0, v3, :cond_8

    const/16 v3, 0x5b

    if-eq v0, v3, :cond_7

    const/16 v3, 0x5d

    if-eq v0, v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-char v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Ly6f;->a()I

    move-result v4

    if-le v4, v2, :cond_6

    invoke-virtual {p0}, Ly6f;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ly6f;->j:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v4

    const/16 v5, 0x2f

    if-ne v0, v5, :cond_5

    const/16 v5, 0x23

    if-ne v4, v5, :cond_5

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v4

    int-to-char v4, v4

    const/16 v5, 0x10

    invoke-static {v5}, Lj6b;->u(I)V

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gez v4, :cond_1

    move-object v6, v1

    :cond_1
    const-string v4, "Invalid PDF name"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v7

    int-to-char v7, v7

    invoke-static {v5}, Lj6b;->u(I)V

    invoke-static {v7, v5}, Ljava/lang/Character;->digit(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v5, :cond_2

    move-object v7, v1

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shl-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_5
    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v5, 0x1000

    if-le v4, v5, :cond_0

    const-string p0, "PDF name or number is too long"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    int-to-char p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Ly6f;->b()I

    move-result p0

    if-ne p0, v3, :cond_9

    const-string p0, ">>"

    return-object p0

    :cond_9
    const-string p0, "Invalid dictionary delimiter"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {p0}, Ly6f;->a()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Ly6f;->b()I

    const-string p0, "<<"

    return-object p0

    :cond_b
    :goto_2
    invoke-virtual {p0}, Ly6f;->a()I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-virtual {p0}, Ly6f;->b()I

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Ly6f;->b()I

    const-string p0, "<>"

    return-object p0

    :cond_d
    const/4 v0, 0x1

    :cond_e
    :goto_3
    if-lez v0, :cond_11

    invoke-virtual {p0}, Ly6f;->b()I

    move-result v2

    if-eq v2, v1, :cond_10

    const/16 v3, 0x29

    if-eq v2, v3, :cond_f

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_e

    invoke-virtual {p0}, Ly6f;->b()I

    goto :goto_3

    :cond_f
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_11
    const-string p0, "()"

    return-object p0

    :cond_12
    if-ne v0, v1, :cond_13

    :goto_4
    invoke-virtual {p0}, Ly6f;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ly6f;->i:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Ly6f;->b()I

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Ly6f;->b()I

    move-result v0

    goto/16 :goto_0
.end method
