.class public final Lz70;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lu70;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:La80;

.field public h:I


# direct methods
.method public constructor <init>(La80;Ly16;)V
    .locals 0

    iput-object p1, p0, Lz70;->g:La80;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz70;->f:Ljava/lang/Object;

    iget p1, p0, Lz70;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz70;->h:I

    iget-object p1, p0, Lz70;->g:La80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La80;->a(Lg70;Lu70;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
