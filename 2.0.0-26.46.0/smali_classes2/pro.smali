.class public final Lpro;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpqb;

.field public h:I


# direct methods
.method public constructor <init>(Lpqb;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpro;->g:Lpqb;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpro;->f:Ljava/lang/Object;

    iget p1, p0, Lpro;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpro;->h:I

    iget-object p1, p0, Lpro;->g:Lpqb;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lpqb;->u(Lpqb;JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
