.class public final Lfy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8c;


# static fields
.field public static final h:Ley4;

.field public static final i:Ldy4;

.field public static final j:Lcw9;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public g:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ley4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfy4;->h:Ley4;

    new-instance v0, Ldy4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfk6;-><init>(B)V

    sput-object v0, Lfy4;->i:Ldy4;

    new-instance v0, Li6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Li6;-><init>(B)V

    new-instance v1, Lcw9;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lcw9;-><init>(Le09;B)V

    sput-object v1, Lfy4;->j:Lcw9;

    const-string v0, "expires"

    const-string v1, "signatureToken"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfy4;->k:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lfy4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfy4;->a:Ljava/lang/String;

    iput-object p1, p0, Lfy4;->b:Lvsa;

    iput-object p2, p0, Lfy4;->c:Lvsa;

    iput-object p3, p0, Lfy4;->d:Lvsa;

    iput-object p4, p0, Lfy4;->e:Lvsa;

    iput-object p5, p0, Lfy4;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lo36;->c(II)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lfy4;->g:Lhzj;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lfy4;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4i;

    iget-object v2, p0, Lfy4;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lg0;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v1, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lfy4;->g:Lhzj;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lbca;Lbca;)V
    .locals 7

    iget-object p0, p0, Lfy4;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lbca;->e()I

    move-result v2

    invoke-virtual {p2}, Lbca;->f()I

    move-result p2

    invoke-virtual {p3}, Lbca;->e()I

    move-result v3

    invoke-virtual {p3}, Lbca;->f()I

    move-result p3

    const-string v4, "fresco in-memory "

    const-string v5, ":bitmap:"

    const-string v6, "|"

    invoke-static {v4, p1, v5, v2, v6}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "b, encoded:"

    invoke-static {p2, v3, v2, v6, p1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "b"

    invoke-static {p3, p2, p1}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
