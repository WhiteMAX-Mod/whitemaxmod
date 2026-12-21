.class public final Li9p;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final c:La4d;


# direct methods
.method public constructor <init>(La4d;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    iput-object p1, p0, Li9p;->c:La4d;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ld11;

    iget-object p0, p0, Li9p;->c:La4d;

    invoke-virtual {p0}, La4d;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lkwo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lttp;->c(Ljava/lang/String;)Lotp;

    move-result-object v1

    invoke-static {v0}, Lnkp;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lgb9;->b:Lgb9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lub9;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-ge v2, v3, :cond_0

    new-instance v2, Lqkk;

    invoke-direct {v2, v0, p1, v1}, Lqkk;-><init>(Landroid/content/Context;Ld11;Lotp;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lnkp;

    invoke-direct {v2, v0, p1, v1}, Lnkp;-><init>(Landroid/content/Context;Ld11;Lotp;)V

    :goto_0
    new-instance v0, Lufp;

    invoke-direct {v0, p0, p1, v2, v1}, Lufp;-><init>(La4d;Ld11;Luhp;Lotp;)V

    return-object v0
.end method
