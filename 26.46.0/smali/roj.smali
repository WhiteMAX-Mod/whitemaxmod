.class public final Lroj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lsoj;

.field public e:Len8;

.field public f:Ltoj;

.field public g:Lapa;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lsoj;

.field public j:I


# direct methods
.method public constructor <init>(Lsoj;Lw16;)V
    .locals 0

    iput-object p1, p0, Lroj;->i:Lsoj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lroj;->h:Ljava/lang/Object;

    iget p1, p0, Lroj;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lroj;->j:I

    iget-object p1, p0, Lroj;->i:Lsoj;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsoj;->n(Lsoj;Len8;Lw16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
