.class public final Luad;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Network;

.field public e:Lt59;

.field public f:Lt59;

.field public g:Lp0i;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvad;

.field public k:I


# direct methods
.method public constructor <init>(Lvad;Ly16;)V
    .locals 0

    iput-object p1, p0, Luad;->j:Lvad;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Luad;->i:Ljava/lang/Object;

    iget p1, p0, Luad;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luad;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Luad;->j:Lvad;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lvad;->d(Ln8e;Landroid/net/Network;Ljava/lang/String;Lt59;ZLt59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
