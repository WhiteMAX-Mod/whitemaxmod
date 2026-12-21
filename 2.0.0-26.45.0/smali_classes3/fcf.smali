.class public final synthetic Lfcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lfcf;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfcf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfcf;->a:Lfcf;

    new-instance v1, Ly8a;

    const-string v2, "ru.ok.tamtam.models.pms.PerfEventsServerConfig.Mode"

    invoke-direct {v1, v2, v0}, Ly8a;-><init>(Ljava/lang/String;Lb59;)V

    const-string v0, "code"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lfcf;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lkqa;

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfcf;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->D(Loxi;)Lgh6;

    move-result-object p0

    invoke-interface {p0}, Lgh6;->y()I

    move-result p0

    new-instance p1, Lhcf;

    invoke-direct {p1, p0}, Lhcf;-><init>(I)V

    return-object p1
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lhcf;

    iget p0, p2, Lhcf;->a:I

    sget-object p2, Lfcf;->descriptor:Loxi;

    invoke-interface {p1, p2}, Llo7;->q(Loxi;)Llo7;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Llo7;->S(I)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lfcf;->descriptor:Loxi;

    return-object p0
.end method
