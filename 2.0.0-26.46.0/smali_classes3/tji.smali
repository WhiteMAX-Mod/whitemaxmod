.class public final Ltji;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lu3a;

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwji;

.field public i:I


# direct methods
.method public constructor <init>(Lwji;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltji;->h:Lwji;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltji;->g:Ljava/lang/Object;

    iget p1, p0, Ltji;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltji;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltji;->h:Lwji;

    invoke-virtual {v1, p0, p1, v0, v0}, Lwji;->a(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
