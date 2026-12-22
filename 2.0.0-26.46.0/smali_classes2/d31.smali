.class public final Ld31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le31;

.field public final synthetic b:Lnmg;


# direct methods
.method public constructor <init>(Le31;Lnmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld31;->a:Le31;

    iput-object p2, p0, Ld31;->b:Lnmg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld31;->a:Le31;

    invoke-virtual {v0, p1}, Le31;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfr5;

    invoke-virtual {v0}, Le31;->c()I

    move-result v0

    invoke-direct {p1, v0}, Lfr5;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Ler5;->a:Ler5;

    :goto_0
    iget-object p0, p0, Ld31;->b:Lnmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
