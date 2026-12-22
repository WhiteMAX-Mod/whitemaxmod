.class public final Lo8j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp8j;

.field public g:I


# direct methods
.method public constructor <init>(Lp8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lo8j;->f:Lp8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo8j;->e:Ljava/lang/Object;

    iget p1, p0, Lo8j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo8j;->g:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lo8j;->f:Lp8j;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lp8j;->H(Ljs3;JLjava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
