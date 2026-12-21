.class public final Lni4;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Ljqa;


# instance fields
.field public final c:[J

.field public final d:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

.field public final e:Llyi;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lwt7;

.field public final s:Lwt7;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Lcqh;

.field public final v:Lcqh;

.field public w:Lhzj;

.field public volatile x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "createChannelJob"

    const-string v2, "getCreateChannelJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lni4;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateChannelJob"

    const-string v4, "getUpdateChannelJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lni4;->A:[Ljqa;

    return-void
.end method

.method public constructor <init>([JLone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;Llyi;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lni4;->c:[J

    iput-object p2, p0, Lni4;->d:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    iput-object p3, p0, Lni4;->e:Llyi;

    iput-object p4, p0, Lni4;->f:Lvsa;

    iput-object p6, p0, Lni4;->g:Lvsa;

    iput-object p5, p0, Lni4;->h:Lvsa;

    iput-object p7, p0, Lni4;->i:Lvsa;

    iput-object p8, p0, Lni4;->j:Lvsa;

    iput-object p9, p0, Lni4;->k:Lvsa;

    iput-object p10, p0, Lni4;->l:Lvsa;

    iput-object p11, p0, Lni4;->m:Lvsa;

    iput-object p14, p0, Lni4;->n:Lvsa;

    iput-object p15, p0, Lni4;->o:Lvsa;

    new-instance p1, Lmi4;

    const/4 p8, 0x0

    invoke-direct {p1, p8, p8, p8}, Lmi4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lni4;->p:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lni4;->q:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, p8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lni4;->r:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lni4;->s:Lwt7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lni4;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lni4;->u:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lni4;->v:Lcqh;

    const-string p1, ""

    iput-object p1, p0, Lni4;->y:Ljava/lang/String;

    iput-object p1, p0, Lni4;->z:Ljava/lang/String;

    sget-object p1, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;->c:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    if-ne p2, p1, :cond_0

    invoke-interface {p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls56;

    iget-object p1, p1, Ls56;->a:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p6, Lz4b;

    const/4 p7, 0x3

    move-object p9, p0

    move-object p10, p5

    move-object p11, p13

    invoke-direct/range {p6 .. p11}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p6, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 4

    iget-object v0, p0, Lni4;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lni4;->r:Lwt7;

    sget-object v0, Ldi4;->b:Ldi4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lni4;->x:Ljava/lang/String;

    iget-object v0, p0, Lni4;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v1, p0, Lni4;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lni4;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    iget-object v2, p0, Lni4;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "output"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "outputFormat"

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lni4;->d1()V

    const-class v2, Lni4;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "capturePhoto: failed to capture photo"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_3

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lni4;->r:Lwt7;

    new-instance v0, Lci4;

    invoke-direct {v0, v1}, Lci4;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final d1()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lni4;->x:Ljava/lang/String;

    iget-object p0, p0, Lni4;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const v0, 0x7f11023a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808a7

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-void
.end method
