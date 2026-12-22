.class public final Lp5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lp5i;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp5i;->a:Lp5i;

    const-string v0, "RestrictionInfo.Type"

    sget-object v1, Lmkg;->m:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lp5i;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcl6;->y()I

    move-result p0

    sget-object p1, Ln5i;->Companion:Lm5i;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lm5i;->a(Ljava/lang/Integer;)Ln5i;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ln5i;->g:Ln5i;

    :cond_0
    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ln5i;

    iget p0, p2, Ln5i;->a:I

    invoke-interface {p1, p0}, Lys7;->S(I)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lp5i;->b:Lnkg;

    return-object p0
.end method
