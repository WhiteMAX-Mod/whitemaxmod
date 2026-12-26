.class public final Lxza;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lxpi;

.field public f:Lxpi;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyza;

.field public i:I


# direct methods
.method public constructor <init>(Lyza;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxza;->h:Lyza;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxza;->g:Ljava/lang/Object;

    iget p1, p0, Lxza;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxza;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxza;->h:Lyza;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lyza;->d(Ln76;Ljava/lang/String;Lxpi;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
