.class public final Lyhf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lxhf;

.field public final c:Lmva;

.field public final d:Lvsa;

.field public final e:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lyhf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lyhf;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lxhf;Lmva;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhf;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lyhf;->b:Lxhf;

    iput-object p3, p0, Lyhf;->c:Lmva;

    iput-object p4, p0, Lyhf;->d:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lyhf;->e:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Lij7;Lone/me/photoeditor/state/EditorState;Z)V
    .locals 8

    iget-object v0, p0, Lyhf;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v1, Lu65;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    iget-object p0, v2, Lyhf;->c:Lmva;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Lyhf;->f:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Lyhf;->e:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
