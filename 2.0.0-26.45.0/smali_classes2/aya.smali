.class public final Laya;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnfg;

.field public e:Landroid/net/Uri;

.field public f:Lpcc;

.field public g:Lzo3;

.field public h:J

.field public i:J

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lone/me/link/interceptor/d;

.field public m:I


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Laya;->l:Lone/me/link/interceptor/d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Laya;->k:Ljava/lang/Object;

    iget p1, p0, Laya;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laya;->m:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Laya;->l:Lone/me/link/interceptor/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lone/me/link/interceptor/d;->a(Lnfg;Landroid/net/Uri;JJJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
