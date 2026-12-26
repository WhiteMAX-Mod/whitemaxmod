.class public final Lo3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lo3b;

.field public static final b:Lp3b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3b;->a:Lo3b;

    sget-object v0, Lp3b;->c:Lp3b;

    sput-object v0, Lo3b;->b:Lp3b;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lo3b;->b:Lp3b;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 8

    sget-object p0, Lp3b;->c:Lp3b;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Laab;

    const-string v0, "arg_account_id_override"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Laab;-><init>(I)V

    new-instance v1, Llm6;

    sget-object v5, Lim6;->c:Lim6;

    new-instance v6, Lx58;

    const/4 v0, 0x2

    invoke-direct {v6, p3, p0, v0}, Lx58;-><init>(Landroid/os/Bundle;Laab;B)V

    const/16 v7, 0x10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v1
.end method
