.class public final Lr5;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final c:Lb61;

.field public final d:Lo5e;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lhxe;

.field public final i:Lwt7;

.field public final j:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lr5;

    const-string v2, "markChatsAsReadJob"

    const-string v3, "getMarkChatsAsReadJob()Lru/ok/tamtam/coroutines/ReplaceableCompareJob;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lr5;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ls6m;Lvsa;Lvsa;Lb61;Lo5e;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p4, p0, Lr5;->c:Lb61;

    iput-object p5, p0, Lr5;->d:Lo5e;

    iput-object p2, p0, Lr5;->e:Lvsa;

    iput-object p3, p0, Lr5;->f:Lvsa;

    iput-object p6, p0, Lr5;->g:Lvsa;

    new-instance p2, Lhxe;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lhxe;-><init>(B)V

    iput-object p2, p0, Lr5;->h:Lhxe;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lr5;->i:Lwt7;

    iget-object p1, p1, Ls6m;->d:Lm71;

    new-instance p2, Lq5;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lq5;-><init>(Lm71;B)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p4, p3, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lr5;->j:Lpdh;

    return-void
.end method
