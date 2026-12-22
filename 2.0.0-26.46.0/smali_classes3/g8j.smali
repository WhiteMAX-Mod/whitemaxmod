.class public final Lg8j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Lyic;

.field public f:Ljs3;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lh8j;

.field public j:I


# direct methods
.method public constructor <init>(Lh8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg8j;->i:Lh8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg8j;->h:Ljava/lang/Object;

    iget p1, p0, Lg8j;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8j;->j:I

    iget-object p1, p0, Lg8j;->i:Lh8j;

    invoke-virtual {p1, p0}, Lh8j;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
