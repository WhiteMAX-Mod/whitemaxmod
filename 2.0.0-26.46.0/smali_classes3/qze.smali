.class public final Lqze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lqze;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqze;->a:Lqze;

    const-string v0, "OrgLinkPlacement"

    sget-object v1, Lmkg;->m:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lqze;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lcl6;->y()I

    move-result p0

    sget-object p1, Lpze;->Companion:Loze;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly1;

    const/4 v0, 0x0

    sget-object v1, Lpze;->b:Lhw7;

    invoke-direct {p1, v1, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {p1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpze;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lpze;

    if-nez v0, :cond_2

    sget-object p0, Lpze;->a:Lpze;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lpze;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lys7;->S(I)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lqze;->b:Lnkg;

    return-object p0
.end method
