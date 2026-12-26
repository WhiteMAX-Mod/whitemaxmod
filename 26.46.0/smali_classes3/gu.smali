.class public final Lgu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lqv;

.field public final b:Lr20;

.field public volatile c:Lxpi;

.field public final d:Lp76;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lgu;->e:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lqv;Lr20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu;->a:Lqv;

    iput-object p2, p0, Lgu;->b:Lr20;

    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lxr6;->c:Lxr6;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lxr6;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    iput-object p1, p0, Lgu;->d:Lp76;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcu;-><init>(Lgu;Lw16;B)V

    new-instance v1, Ldu;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Ldu;-><init>(BLw16;Lv59;)V

    iget-object p0, p0, Lgu;->d:Lp76;

    invoke-static {p0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxpi;
    .locals 4

    iget-object v0, p0, Lgu;->c:Lxpi;

    if-nez v0, :cond_6

    iget-object v0, p0, Lgu;->a:Lqv;

    invoke-interface {v0}, Lqv;->s()Lpv;

    move-result-object v0

    sget-object v1, Lxpi;->d:Lxpi;

    iget-object v2, p0, Lgu;->b:Lr20;

    invoke-interface {v2}, Lr20;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxpi;->b(Ljava/lang/String;)Lxpi;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lpv;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v0, Lpv;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxpi;->d(Landroid/net/Uri;)Lxpi;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, Lpv;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, v0, Lpv;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lxpi;->c(Ljava/lang/String;)Lxpi;

    move-result-object v1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, Lpv;->c:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v0, Lpv;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lxpi;->e(Ljava/lang/String;)Lxpi;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_2
    iput-object v0, p0, Lgu;->c:Lxpi;

    return-object v0
.end method

.method public final c(Lxpi;Ly16;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Leu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldu;

    invoke-direct {p1, v2, v1, v0}, Ldu;-><init>(BLw16;Lv59;)V

    iget-object p0, p0, Lgu;->d:Lp76;

    invoke-static {p0, p1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lxpi;)V
    .locals 3

    iput-object p1, p0, Lgu;->c:Lxpi;

    invoke-virtual {p1}, Lxpi;->a()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lgu;->a:Lqv;

    new-instance v1, Lpv;

    iget-object p1, p1, Lxpi;->b:Lau;

    iget-object v2, p1, Lau;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lau;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1}, Lpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lqv;->q(Lpv;)V

    return-void
.end method
