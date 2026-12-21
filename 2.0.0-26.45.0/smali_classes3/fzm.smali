.class public final Lfzm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lodh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lfzm;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Lfzm;->b:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhzm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfzm;->a:Lahj;

    invoke-virtual {p0, p1, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
