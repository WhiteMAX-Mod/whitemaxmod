.class public final Lrdo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lh6j;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltdo;

.field public h:I


# direct methods
.method public constructor <init>(Ltdo;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrdo;->g:Ltdo;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrdo;->f:Ljava/lang/Object;

    iget p1, p0, Lrdo;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrdo;->h:I

    iget-object p1, p0, Lrdo;->g:Ltdo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltdo;->a(Lh6j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
