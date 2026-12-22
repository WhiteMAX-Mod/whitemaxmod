.class public final Lsof;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lrof;

.field public final c:Lp1b;

.field public final d:Lbza;

.field public final e:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsof;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsof;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lrof;Lp1b;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsof;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lsof;->b:Lrof;

    iput-object p3, p0, Lsof;->c:Lp1b;

    iput-object p4, p0, Lsof;->d:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lsof;->e:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Ltn7;Lone/me/photoeditor/state/EditorState;Z)V
    .locals 8

    iget-object v0, p0, Lsof;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Lja5;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lja5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iget-object p0, v2, Lsof;->c:Lp1b;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Lsof;->f:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Lsof;->e:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
