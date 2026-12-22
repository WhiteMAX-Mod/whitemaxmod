.class public final Lmvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lmvj;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmvj;->a:Lmvj;

    sget-object v0, Lmkg;->p:Lmkg;

    const-string v1, "HangupReason"

    invoke-static {v1, v0}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lmvj;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lcl6;->G()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ly1;

    const/4 v0, 0x0

    sget-object v1, Llvj;->d:Lhw7;

    invoke-direct {p1, v1, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {p1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llvj;

    iget-object v1, v1, Llvj;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Llvj;

    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llvj;

    sget-object p0, Lh5l;->a:Lh5l;

    if-eqz p2, :cond_0

    iget-object p2, p2, Llvj;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p0, p2}, Lys7;->O(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lmvj;->b:Lnkg;

    return-object p0
.end method
