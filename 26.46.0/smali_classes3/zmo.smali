.class public final Lzmo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lrnb;

.field public e:Lrnb;

.field public f:Lrnb;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnno;

.field public i:I


# direct methods
.method public constructor <init>(Lnno;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzmo;->h:Lnno;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzmo;->g:Ljava/lang/Object;

    iget p1, p0, Lzmo;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzmo;->i:I

    iget-object p1, p0, Lzmo;->h:Lnno;

    invoke-virtual {p1, p0}, Lnno;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
