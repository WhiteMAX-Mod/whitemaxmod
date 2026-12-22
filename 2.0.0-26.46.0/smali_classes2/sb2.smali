.class public final Lsb2;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltb2;

.field public h:I


# direct methods
.method public constructor <init>(Ltb2;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsb2;->g:Ltb2;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsb2;->f:Ljava/lang/Object;

    iget p1, p0, Lsb2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsb2;->h:I

    iget-object p1, p0, Lsb2;->g:Ltb2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltb2;->g1(Ljava/lang/String;Lg6j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
