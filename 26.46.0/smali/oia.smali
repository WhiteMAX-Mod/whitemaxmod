.class public final Loia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Loia;

.field public static final b:Lkkg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loia;->a:Loia;

    sget-object v0, Lcia;->c:Lcia;

    iget-object v0, v0, Llkg;->b:Lkkg;

    sput-object v0, Loia;->b:Lkkg;

    return-void
.end method

.method public static e(Lcl6;)Lukd;
    .locals 4

    new-instance v0, Lukd;

    invoke-direct {v0}, Lukd;-><init>()V

    sget-object v1, Loia;->b:Lkkg;

    invoke-interface {p0, v1}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p0

    invoke-interface {p0, v1}, Lzi5;->o(Lb5j;)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {p0, v1, v2}, Lzi5;->F(Lb5j;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lukd;->a(I)Z

    invoke-interface {p0, v1}, Lzi5;->o(Lb5j;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Lzi5;->a(Lb5j;)V

    return-object v0
.end method

.method public static f(Lys7;Lukd;)V
    .locals 17

    move-object/from16 v0, p1

    iget v1, v0, Lukd;->d:I

    sget-object v2, Loia;->b:Lkkg;

    move-object/from16 v3, p0

    invoke-interface {v3, v2, v1}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object v1

    iget-object v3, v0, Lukd;->b:[I

    iget-object v0, v0, Lukd;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v0, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    invoke-interface {v1, v7, v13, v2}, Laj5;->M(IILb5j;)V

    add-int/lit8 v7, v7, 0x1

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2}, Laj5;->a(Lb5j;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Loia;->e(Lcl6;)Lukd;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lukd;

    invoke-static {p1, p2}, Loia;->f(Lys7;Lukd;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Loia;->b:Lkkg;

    return-object p0
.end method
