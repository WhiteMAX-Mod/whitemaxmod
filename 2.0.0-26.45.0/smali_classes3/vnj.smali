.class public final Lvnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lvnj;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvnj;->a:Lvnj;

    sget-object v0, Lkdg;->n:Lkdg;

    const-string v1, "HangupReason"

    invoke-static {v1, v0}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lvnj;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lgh6;->G()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ly1;

    const/4 v0, 0x0

    sget-object v1, Lunj;->d:Lvr7;

    invoke-direct {p1, v1, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {p1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lunj;

    iget-object v1, v1, Lunj;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lunj;

    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lunj;

    sget-object p0, Lxwk;->a:Lxwk;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lunj;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p0, p2}, Llo7;->O(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lvnj;->b:Lldg;

    return-object p0
.end method
