.class public final Lg8i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj8i;

.field public i:I


# direct methods
.method public constructor <init>(Lj8i;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg8i;->h:Lj8i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg8i;->g:Ljava/lang/Object;

    iget p1, p0, Lg8i;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8i;->i:I

    iget-object p1, p0, Lg8i;->h:Lj8i;

    invoke-virtual {p1, p0}, Lj8i;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
