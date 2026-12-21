.class public final Lw69;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lr9c;

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx69;

.field public i:I


# direct methods
.method public constructor <init>(Lx69;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw69;->h:Lx69;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw69;->g:Ljava/lang/Object;

    iget p1, p0, Lw69;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw69;->i:I

    iget-object p1, p0, Lw69;->h:Lx69;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx69;->b(Lfs6;Lr9c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
