.class public final Li4b;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnmg;

.field public e:Landroid/net/Uri;

.field public f:Ljs3;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lone/me/link/interceptor/d;

.field public k:I


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Ly16;)V
    .locals 0

    iput-object p1, p0, Li4b;->j:Lone/me/link/interceptor/d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Li4b;->i:Ljava/lang/Object;

    iget p1, p0, Li4b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4b;->k:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Li4b;->j:Lone/me/link/interceptor/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lone/me/link/interceptor/d;->g(Lnmg;Landroid/net/Uri;Ljs3;JLex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
