.class public final Lrg8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/io/FileInputStream;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsg8;

.field public h:I


# direct methods
.method public constructor <init>(Lsg8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrg8;->g:Lsg8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrg8;->f:Ljava/lang/Object;

    iget p1, p0, Lrg8;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg8;->h:I

    iget-object p1, p0, Lrg8;->g:Lsg8;

    invoke-static {p1, p0}, Lsg8;->a(Lsg8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
