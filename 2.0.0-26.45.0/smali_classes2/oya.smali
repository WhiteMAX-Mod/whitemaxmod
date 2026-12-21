.class public final Loya;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnfg;

.field public e:Lru/ok/messages/utils/Links$DeepLinkData;

.field public f:Landroid/net/Uri;

.field public g:Landroid/net/Uri;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lone/me/link/interceptor/d;

.field public k:I


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Loya;->j:Lone/me/link/interceptor/d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loya;->i:Ljava/lang/Object;

    iget p1, p0, Loya;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loya;->k:I

    iget-object p1, p0, Loya;->j:Lone/me/link/interceptor/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lone/me/link/interceptor/d;->l(Lnfg;Lru/ok/messages/utils/Links$DeepLinkData;Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
