.class public final Le8a;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp8a;

.field public g:I


# direct methods
.method public constructor <init>(Lp8a;Ly16;)V
    .locals 0

    iput-object p1, p0, Le8a;->f:Lp8a;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le8a;->e:Ljava/lang/Object;

    iget p1, p0, Le8a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le8a;->g:I

    iget-object p1, p0, Le8a;->f:Lp8a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp8a;->e(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
