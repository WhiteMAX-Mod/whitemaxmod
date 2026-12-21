.class public final Lzgj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lahj;

.field public e:Lii8;

.field public f:Lbhj;

.field public g:Lvia;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lahj;

.field public j:I


# direct methods
.method public constructor <init>(Lahj;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lzgj;->i:Lahj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzgj;->h:Ljava/lang/Object;

    iget p1, p0, Lzgj;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzgj;->j:I

    iget-object p1, p0, Lzgj;->i:Lahj;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lahj;->n(Lahj;Lii8;Lhy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
