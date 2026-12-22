.class public final synthetic Lzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lzif;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzif;->a:Lzif;

    new-instance v1, Luea;

    const-string v2, "ru.ok.tamtam.models.pms.PerfEventsServerConfig.Mode"

    invoke-direct {v1, v2, v0}, Luea;-><init>(Ljava/lang/String;Lqa9;)V

    const-string v0, "code"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lzif;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lqwa;

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lzif;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->D(Lb5j;)Lcl6;

    move-result-object p0

    invoke-interface {p0}, Lcl6;->y()I

    move-result p0

    new-instance p1, Lbjf;

    invoke-direct {p1, p0}, Lbjf;-><init>(I)V

    return-object p1
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lbjf;

    iget p0, p2, Lbjf;->a:I

    sget-object p2, Lzif;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->q(Lb5j;)Lys7;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lys7;->S(I)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lzif;->descriptor:Lb5j;

    return-object p0
.end method
