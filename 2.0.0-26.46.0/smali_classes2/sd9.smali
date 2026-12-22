.class public final Lsd9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltd9;

.field public g:I


# direct methods
.method public constructor <init>(Ltd9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsd9;->f:Ltd9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lsd9;->e:Ljava/lang/Object;

    iget p1, p0, Lsd9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsd9;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lsd9;->f:Ltd9;

    invoke-virtual {v2, v0, v1, p0, p1}, Ltd9;->b(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
