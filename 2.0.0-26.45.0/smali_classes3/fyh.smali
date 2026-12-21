.class public final Lfyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lfyh;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfyh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyh;->a:Lfyh;

    const-string v0, "RestrictionInfo.Type"

    sget-object v1, Lkdg;->k:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lfyh;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lgh6;->y()I

    move-result p0

    sget-object p1, Ldyh;->Companion:Lcyh;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcyh;->a(Ljava/lang/Integer;)Ldyh;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ldyh;->g:Ldyh;

    :cond_0
    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ldyh;

    iget p0, p2, Ldyh;->a:I

    invoke-interface {p1, p0}, Llo7;->S(I)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lfyh;->b:Lldg;

    return-object p0
.end method
