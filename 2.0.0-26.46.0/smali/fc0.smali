.class public final Lfc0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lvp9;

.field public e:Lwld;

.field public f:Ljava/lang/Object;

.field public g:Lvp9;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lic0;

.field public j:I


# direct methods
.method public constructor <init>(Lic0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lfc0;->i:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfc0;->h:Ljava/lang/Object;

    iget p1, p0, Lfc0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfc0;->j:I

    iget-object p1, p0, Lfc0;->i:Lic0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lic0;->N(Lvp9;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
