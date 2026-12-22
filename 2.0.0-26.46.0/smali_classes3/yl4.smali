.class public final Lyl4;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final c:[J

.field public final d:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

.field public final e:Ly5j;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Lly7;

.field public final s:Lly7;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Leoo;

.field public final v:Leoo;

.field public w:Lc7k;

.field public volatile x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "createChannelJob"

    const-string v2, "getCreateChannelJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lyl4;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "updateChannelJob"

    const-string v4, "getUpdateChannelJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lyl4;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>([JLone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;Ly5j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lyl4;->c:[J

    iput-object p2, p0, Lyl4;->d:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    iput-object p3, p0, Lyl4;->e:Ly5j;

    iput-object p4, p0, Lyl4;->f:Lbza;

    iput-object p6, p0, Lyl4;->g:Lbza;

    iput-object p5, p0, Lyl4;->h:Lbza;

    iput-object p7, p0, Lyl4;->i:Lbza;

    iput-object p8, p0, Lyl4;->j:Lbza;

    iput-object p9, p0, Lyl4;->k:Lbza;

    iput-object p10, p0, Lyl4;->l:Lbza;

    iput-object p11, p0, Lyl4;->m:Lbza;

    iput-object p14, p0, Lyl4;->n:Lbza;

    iput-object p15, p0, Lyl4;->o:Lbza;

    new-instance p1, Lxl4;

    const/4 p8, 0x0

    invoke-direct {p1, p8, p8, p8}, Lxl4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lyl4;->p:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lyl4;->q:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, p8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyl4;->r:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyl4;->s:Lly7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lyl4;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lyl4;->u:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lyl4;->v:Leoo;

    const-string p1, ""

    iput-object p1, p0, Lyl4;->y:Ljava/lang/String;

    iput-object p1, p0, Lyl4;->z:Ljava/lang/String;

    sget-object p1, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;->c:Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    if-ne p2, p1, :cond_0

    invoke-interface {p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm96;

    iget-object p1, p1, Lm96;->a:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p6, Lcbb;

    const/4 p7, 0x3

    move-object p9, p0

    move-object p10, p5

    move-object p11, p13

    invoke-direct/range {p6 .. p11}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p6, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 4

    iget-object v0, p0, Lyl4;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyl4;->r:Lly7;

    sget-object v0, Lnl4;->b:Lnl4;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyl4;->x:Ljava/lang/String;

    iget-object v0, p0, Lyl4;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v1, p0, Lyl4;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lyl4;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj8;

    iget-object v2, p0, Lyl4;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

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

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyl4;->d1()V

    const-class v2, Lyl4;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "capturePhoto: failed to capture photo"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v1, Lu5i;

    if-nez v0, :cond_3

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lyl4;->r:Lly7;

    new-instance v0, Lml4;

    invoke-direct {v0, v1}, Lml4;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final d1()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyl4;->x:Ljava/lang/String;

    iget-object p0, p0, Lyl4;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const v0, 0x7f11024b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808bd

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void
.end method
