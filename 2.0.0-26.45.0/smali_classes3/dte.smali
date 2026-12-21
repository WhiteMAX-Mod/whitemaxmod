.class public final Ldte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Ldte;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldte;->a:Ldte;

    const-string v0, "OrgLinkPlacement"

    sget-object v1, Lkdg;->k:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Ldte;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lgh6;->y()I

    move-result p0

    sget-object p1, Lcte;->Companion:Lbte;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly1;

    const/4 v0, 0x0

    sget-object v1, Lcte;->b:Lvr7;

    invoke-direct {p1, v1, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {p1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcte;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcte;

    if-nez v0, :cond_2

    sget-object p0, Lcte;->a:Lcte;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcte;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Llo7;->S(I)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ldte;->b:Lldg;

    return-object p0
.end method
