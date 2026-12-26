.class public final Lbvl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lamd;

.field public e:Ljava/lang/Throwable;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkvl;

.field public h:I


# direct methods
.method public constructor <init>(Lkvl;Lw16;)V
    .locals 0

    iput-object p1, p0, Lbvl;->g:Lkvl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbvl;->f:Ljava/lang/Object;

    iget p1, p0, Lbvl;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbvl;->h:I

    iget-object p1, p0, Lbvl;->g:Lkvl;

    invoke-virtual {p1, p0}, Lkvl;->g(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
