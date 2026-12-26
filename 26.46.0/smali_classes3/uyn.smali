.class public final Luyn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ltyn;

.field public e:Lyyn;

.field public f:Li2i;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvyn;

.field public i:I


# direct methods
.method public constructor <init>(Lvyn;Ly16;)V
    .locals 0

    iput-object p1, p0, Luyn;->h:Lvyn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luyn;->g:Ljava/lang/Object;

    iget p1, p0, Luyn;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luyn;->i:I

    iget-object p1, p0, Luyn;->h:Lvyn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvyn;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
