.class public final synthetic Lu9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lu9m;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9m;->a:Lu9m;

    new-instance v1, Ltvf;

    const-string v2, "one.me.android.vendor.UpdateInfo"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "code"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "time"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lu9m;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lkqa;

    sget-object v0, Lxwk;->a:Lxwk;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lu9m;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move v7, v6

    move-object v10, v2

    move-wide v8, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Ljf5;->c0(Loxi;I)J

    move-result-wide v8

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v0}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lw9m;

    invoke-direct/range {v5 .. v10}, Lw9m;-><init>(IIJLjava/lang/String;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lw9m;

    sget-object p0, Lu9m;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lw9m;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p2, Lw9m;->b:I

    invoke-interface {p1, v0, v1, p0}, Lkf5;->M(IILoxi;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lw9m;->c:J

    invoke-interface {p1, p0, v0, v1, v2}, Lkf5;->l(Loxi;IJ)V

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lu9m;->descriptor:Loxi;

    return-object p0
.end method
