.class public final Ldcb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public volatile i:Z

.field public final j:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldcb;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldcb;->a:Ljava/lang/String;

    iput-object p1, p0, Ldcb;->b:Lbza;

    iput-object p2, p0, Ldcb;->c:Lbza;

    iput-object p3, p0, Ldcb;->d:Lbza;

    iput-object p4, p0, Ldcb;->e:Lbza;

    iput-object p5, p0, Ldcb;->f:Lbza;

    iput-object p6, p0, Ldcb;->g:Lbza;

    iput-object p7, p0, Ldcb;->h:Lbza;

    new-instance p2, Lv00;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lv00;-><init>(Lbza;B)V

    const/4 p1, 0x3

    invoke-static {p1, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldcb;->j:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ldcb;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lr4;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzg7;->k(Landroid/app/LocaleManager;)Landroid/os/LocaleList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v3, v2

    :cond_0
    iget-object p0, p0, Ldcb;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcb;

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    :cond_1
    invoke-virtual {p0, v2, p1}, Lrcb;->a(ILjava/lang/String;)V

    return-void
.end method
