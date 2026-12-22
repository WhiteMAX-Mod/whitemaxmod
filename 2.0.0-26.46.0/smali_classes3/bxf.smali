.class public final Lbxf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lg3n;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lg3n;

.field public i:I


# direct methods
.method public constructor <init>(Lg3n;Lw16;)V
    .locals 0

    iput-object p1, p0, Lbxf;->h:Lg3n;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbxf;->g:Ljava/lang/Object;

    iget p1, p0, Lbxf;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbxf;->i:I

    iget-object p1, p0, Lbxf;->h:Lg3n;

    invoke-virtual {p1, p0}, Lg3n;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
