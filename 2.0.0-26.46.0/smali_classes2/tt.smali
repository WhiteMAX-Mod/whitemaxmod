.class public final Ltt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr20;

.field public final b:Lvv;

.field public final c:Lq17;

.field public final d:Lyhi;

.field public final e:Lqv;

.field public final f:Ljava/util/List;

.field public final g:Ljv;

.field public final h:Llv9;

.field public final i:Lggl;


# direct methods
.method public constructor <init>(Ljv;Lqv;Lvv;Lr20;Lq17;Llv9;Lyhi;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ltt;->a:Lr20;

    iput-object p3, p0, Ltt;->b:Lvv;

    iput-object p5, p0, Ltt;->c:Lq17;

    iput-object p7, p0, Ltt;->d:Lyhi;

    iput-object p2, p0, Ltt;->e:Lqv;

    iput-object p8, p0, Ltt;->f:Ljava/util/List;

    iput-object p1, p0, Ltt;->g:Ljv;

    iput-object p6, p0, Ltt;->h:Llv9;

    new-instance p1, Lr;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ltt;->i:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lkv9;
    .locals 0

    iget-object p0, p0, Ltt;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv9;

    return-object p0
.end method
