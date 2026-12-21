.class public final La7e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    iget-object p0, p0, La7e;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->m()Lcm4;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Lale;

    iget-object p0, p0, Lale;->b:Lzke;

    iget p0, p0, Lzke;->a:I

    return p0

    :cond_0
    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lale;

    iget-object p0, p0, Lale;->b:Lzke;

    iget p0, p0, Lzke;->a:I

    return p0
.end method
