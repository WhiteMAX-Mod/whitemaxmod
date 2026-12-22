.class public final Lz8e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lrnb;

.field public g:Lrnb;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:La9e;

.field public j:I


# direct methods
.method public constructor <init>(La9e;Ly16;)V
    .locals 0

    iput-object p1, p0, Lz8e;->i:La9e;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz8e;->h:Ljava/lang/Object;

    iget p1, p0, Lz8e;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz8e;->j:I

    iget-object p1, p0, Lz8e;->i:La9e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La9e;->a(Lsc8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
