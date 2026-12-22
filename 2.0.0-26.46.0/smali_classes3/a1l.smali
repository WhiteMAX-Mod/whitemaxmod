.class public final La1l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb1l;

.field public h:I


# direct methods
.method public constructor <init>(Lb1l;Ly16;)V
    .locals 0

    iput-object p1, p0, La1l;->g:Lb1l;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La1l;->f:Ljava/lang/Object;

    iget p1, p0, La1l;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1l;->h:I

    iget-object p1, p0, La1l;->g:Lb1l;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lb1l;->c(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
