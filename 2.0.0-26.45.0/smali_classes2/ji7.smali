.class public final Lji7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/chatscreen/ChatScreen;I)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lji7;->e:B

    iput-object p2, p0, Lji7;->h:Ljava/lang/Object;

    iput-byte p3, p0, Lji7;->f:B

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lji7;->e:B

    iput-object p1, p0, Lji7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lji7;->e:B

    iput-object p1, p0, Lji7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lji7;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lze7;

    iget-object v1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Laq5;

    iget-byte v2, p0, Lji7;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Laq5;->C:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llqg;

    iget-object v2, v0, Lze7;->c:Ljava/lang/String;

    iget-object v8, v0, Lze7;->h:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lzra;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v0, v0, Lze7;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lzra;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    iget-object v9, v1, Ljf7;->k:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lze7;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lze7;->h:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    invoke-static {v9, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_7

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    move v10, v3

    goto :goto_3

    :cond_7
    move v10, v6

    :goto_3
    if-nez v9, :cond_8

    if-eqz v10, :cond_9

    if-eqz v10, :cond_8

    const-string v8, "$REMOVE$"

    goto :goto_4

    :cond_8
    move-object v8, v5

    :cond_9
    :goto_4
    iput-byte v6, p0, Lji7;->f:B

    invoke-virtual {p1, v2, v0, v8, p0}, Llqg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_e

    :goto_5
    check-cast p1, Ljqg;

    if-eqz p1, :cond_11

    instance-of v0, p1, Liqg;

    if-eqz v0, :cond_a

    move v3, v6

    goto :goto_7

    :cond_a
    instance-of v0, p1, Lhqg;

    if-eqz v0, :cond_11

    iget-object v0, v1, Ljf7;->e:Lahj;

    new-instance v1, Lilg;

    check-cast p1, Lhqg;

    iget-object p1, p1, Lhqg;->a:Lhal;

    invoke-static {p1}, Lj4k;->c(Lhal;)Lnal;

    move-result-object p1

    sget-object v2, Ljal;->a:Ljal;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_6

    :cond_b
    sget-object v2, Lkal;->a:Lkal;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_6

    :cond_c
    sget-object v2, Llal;->a:Llal;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_6

    :cond_d
    instance-of v2, p1, Lmal;

    if-eqz v2, :cond_10

    check-cast p1, Lmal;

    iget-object p1, p1, Lmal;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_6
    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f0808a7

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, p1, v2}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-byte v4, p0, Lji7;->f:B

    invoke-virtual {v0, v1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    :cond_e
    return-object v7

    :cond_f
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_11
    invoke-static {}, Llwh;->n()V

    return-object v5
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz57;

    iget-byte v0, p0, Lji7;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lz57;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml5;

    iput-byte v2, p0, Lji7;->f:B

    new-instance v0, Lib3;

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p1}, Lml5;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p1}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lu57;

    invoke-direct {v2, p1, v0, v3, v5}, Lu57;-><init>(Lml5;Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {p1, v2}, Lml5;->e(Lll5;)V

    new-instance v3, Lsl;

    const/4 v5, 0x3

    invoke-direct {v3, p1, v2, v5}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lib3;->y(Lg09;)V

    :goto_0
    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_4

    :goto_1
    iget-object p1, v4, Lz57;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq9;

    iget-object v7, v4, Lz57;->B:Ljava/lang/String;

    iget-object v0, v4, Lz57;->a:Lacl;

    iget-object v2, v0, Lacl;->g:Ljava/lang/String;

    iget-object v3, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, v0, Lacl;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lacl;->m:Z

    iget-object v8, v0, Lacl;->q:Ljava/lang/String;

    iput-byte v1, p0, Lji7;->f:B

    move-object v9, p0

    move-object v1, p1

    invoke-interface/range {v1 .. v9}, Loq9;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lre7;

    iget-byte v1, p0, Lji7;->f:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lji7;->h:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iput-byte v4, p0, Lji7;->f:B

    sget-object v1, Lre7;->A:[Ljqa;

    invoke-virtual {v0, p1, p0}, Lre7;->g1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    iput-byte v3, p0, Lji7;->f:B

    sget-object p1, Lre7;->A:[Ljqa;

    invoke-virtual {v0, p0}, Lre7;->n1(Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p1, v0, Lre7;->y:Lahj;

    sget-object v0, Loz4;->b:Loz4;

    iput-byte v2, p0, Lji7;->f:B

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lre7;

    iget-byte v1, p0, Lji7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lre7;->A:[Ljqa;

    iget-object p1, v0, Lre7;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbi;

    iget-object v1, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v1, Lde7;

    iget-object v1, v1, Lde7;->a:Landroid/net/Uri;

    invoke-static {v1}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    iput-byte v4, p0, Lji7;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgqd;->b:Lgqd;

    iget-object v6, p1, Ltbi;->b:Lu36;

    invoke-static {v4, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    new-instance v6, Lsbi;

    const/4 v7, 0x0

    invoke-direct {v6, v1, p1, v2, v7}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v6, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Landroid/net/Uri;

    iget-object v0, v0, Lre7;->w:Lahj;

    if-eqz p1, :cond_3

    sget-object p1, Lvd7;->a:Lvd7;

    goto :goto_1

    :cond_3
    sget-object p1, Lud7;->a:Lud7;

    :goto_1
    iput-byte v3, p0, Lji7;->f:B

    invoke-virtual {v0, p1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, p0, Lji7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p1, Lxi7;

    iget-object v1, p1, Lxi7;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, p1, Lxi7;->I:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v7, "edit story: initial load media, isTextStory: "

    invoke-static {v7, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p1, Lxi7;

    iget-object p1, p1, Lxi7;->I:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p1, Lxi7;

    iget-object v1, p1, Lxi7;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget v3, p1, Lxi7;->d:I

    iput-byte v4, p0, Lji7;->f:B

    invoke-virtual {p1, v3, v1}, Lxi7;->t1(ILjava/lang/String;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_0
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lxi7;->c:Ljava/lang/Long;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lji7;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lt2a;

    sget-object v6, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-byte v3, p0, Lji7;->f:B

    iget-object p1, v5, Lt2a;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v4, Lvsb;

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lvsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    invoke-static {p1, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lxi7;

    if-eqz p1, :cond_8

    sget-object p0, Lxi7;->d2:[Ljqa;

    invoke-virtual {v0, p1}, Lxi7;->y1(Lru/ok/messages/gallery/LocalMediaItem;)V

    goto :goto_3

    :cond_8
    iget-object p1, v0, Lxi7;->X:Lu3k;

    :cond_9
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leh7;

    sget-object v1, Lbh7;->a:Lbh7;

    invoke-virtual {p1, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p1, Lxi7;

    iget-object p1, p1, Lxi7;->k:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "edit story: initial load media: nothing loaded"

    invoke-virtual {v0, v1, p1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lxi7;

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    new-instance p1, Log7;

    const v0, 0x7f11035e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Log7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lq18;

    iget-byte v1, p0, Lji7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lq18;->a:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Ljp6;

    iget-object v6, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v6, Lu3a;

    const/16 v7, 0x1c

    invoke-direct {v1, v0, v6, v2, v7}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-byte v4, p0, Lji7;->f:B

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lq18;->d:Lahj;

    iput-byte v3, p0, Lji7;->f:B

    sget-object v0, Lp18;->a:Lp18;

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lfb8;

    iget-byte v1, p0, Lji7;->f:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lfb8;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfob;

    iget-object v1, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-byte v4, p0, Lji7;->f:B

    invoke-virtual {p1, v1, p0}, Lfob;->a(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lfb8;->a:Ljava/lang/String;

    const-string p1, "Don\'t need clear file system because items is empty"

    invoke-static {p0, p1, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    iget-object v1, v0, Lfb8;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Lz38;

    const/4 v7, 0x3

    invoke-direct {v4, v0, p1, v5, v7}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-byte v3, p0, Lji7;->f:B

    invoke-static {v1, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lj2b;

    iget-byte v1, p0, Lji7;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_0
    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Ln1e;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Ln1e;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Ln1e;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p1, Lnfg;

    new-instance v1, Ltl8;

    invoke-direct {v1, p1, v2}, Ltl8;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    iget-object p1, p1, Ltf9;->e:Ltf9;

    new-instance v9, Lfd6;

    const/16 v10, 0x15

    invoke-direct {v9, v0, v1, v7, v10}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, p0, Lji7;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lji7;->f:B

    invoke-static {p1, v9, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_0
    :try_start_2
    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    iget-object p1, p1, Ltf9;->e:Ltf9;

    new-instance v9, Lul8;

    invoke-direct {v9, v0, v1, v7, v2}, Lul8;-><init>(Lj2b;Ln1e;Lhy5;B)V

    iput-object v1, p0, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lji7;->f:B

    invoke-static {p1, v9, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_1
    iput-object v1, p0, Lji7;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lji7;->f:B

    invoke-static {p0}, Lp87;->a(Ljy5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v8

    :catchall_0
    move-exception p1

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lcgb;->a:Ltf9;

    iget-object v2, v2, Ltf9;->e:Ltf9;

    sget-object v4, Lgqd;->b:Lgqd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v4, Lul8;

    invoke-direct {v4, v0, v1, v7, v6}, Lul8;-><init>(Lj2b;Ln1e;Lhy5;B)V

    iput-object p1, p0, Lji7;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lji7;->f:B

    invoke-static {v2, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move-object p0, p1

    :goto_2
    throw p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lji7;->h:Ljava/lang/Object;

    check-cast v1, Leq8;

    iget-object v2, v1, Leq8;->c:Ls86;

    iget-object v3, v0, Lji7;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-byte v4, v0, Lji7;->f:B

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls86;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v0, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lji7;->f:B

    invoke-virtual {v2, v0}, Ls86;->k(Ljy5;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v9, :cond_a

    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lem8;

    new-instance v12, Lsjm;

    if-eqz v11, :cond_3

    iget-object v13, v11, Lem8;->b:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    move-object v13, v8

    :goto_2
    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-static {v13}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const/4 v14, 0x4

    invoke-direct {v12, v11, v14, v13}, Lsjm;-><init>(Lem8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v10, Lhn7;->a:Lhn7;

    :cond_6
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem8;

    new-instance v12, Lsjm;

    iget-object v13, v4, Lem8;->a:Ljava/lang/String;

    const-string v14, "all.chat.folder"

    invoke-static {v13, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move v13, v7

    goto :goto_4

    :cond_7
    move v13, v6

    :goto_4
    iget-object v14, v1, Leq8;->e:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lefe;

    iget-object v15, v4, Lem8;->b:Ljava/lang/CharSequence;

    iget-object v7, v4, Lem8;->e:Ljava/util/List;

    invoke-static {v14, v15, v7}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v12, v4, v13, v7}, Lsjm;-><init>(Lem8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ls86;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lsjm;

    const v3, 0x7f11067a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v8, v4, v3}, Lsjm;-><init>(Lem8;ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v1, Leq8;->j:Lu3k;

    iput-object v8, v0, Lji7;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lji7;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v11}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v5, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    return-object v5
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lb49;

    iget-byte v1, p0, Lji7;->f:B

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lb49;->o:Lu3k;

    new-instance v1, Lo01;

    const/16 v7, 0xc

    invoke-direct {v1, p1, v7}, Lo01;-><init>(Lu3k;B)V

    iput-byte v5, p0, Lji7;->f:B

    invoke-static {v1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    iget-object p1, p0, Lji7;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-byte v4, p0, Lji7;->f:B

    invoke-virtual {v0}, Lb49;->d1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->f()Lu36;

    move-result-object v1

    new-instance v4, Lqn8;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v0, v2, v5}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    move-object p0, v3

    :cond_3
    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v3
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lqm9;

    iget-object v1, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, p0, Lji7;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v1, p0, Lji7;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lji7;->f:B

    const-wide/16 v6, 0x2ee

    invoke-static {v6, v7, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :cond_2
    :goto_0
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v4, v0, Lqm9;->e:Z

    iget-object p1, v0, Lqm9;->b:Lhk6;

    invoke-virtual {p1}, Lhk6;->d()Ljava/lang/Object;

    iput-object v1, p0, Lji7;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lji7;->f:B

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    :cond_3
    return-object v5

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lia9;

    iget-wide v1, v0, Lia9;->c:J

    iget-object v3, p0, Lji7;->g:Ljava/lang/Object;

    check-cast v3, Ldo4;

    iget-byte v4, p0, Lji7;->f:B

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldo4;->H1:[Ljqa;

    iget-object p1, v3, Ldo4;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v10

    cmp-long p1, v10, v1

    if-nez p1, :cond_3

    const p0, 0x7f110bb6

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, v3, Ldo4;->i1:Lwt7;

    new-instance v0, Lzlj;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v5, v5, v1}, Lzlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    iget-object p1, v3, Ldo4;->g:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v4, Lyn4;

    const/4 v10, 0x0

    invoke-direct {v4, v3, v0, v5, v10}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-byte v8, p0, Lji7;->f:B

    invoke-static {p1, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    :goto_0
    iget-object p1, v0, Lia9;->k:Luq5;

    iget-object p1, p1, Luq5;->t:Lss3;

    invoke-virtual {p1}, Lss3;->a()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ldo4;->H1:[Ljqa;

    invoke-virtual {v3}, Ldo4;->g1()Lht4;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lht4;->D(J)Lzo3;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p1, Ldo4;->H1:[Ljqa;

    invoke-virtual {v3}, Ldo4;->g1()Lht4;

    move-result-object p1

    iput-byte v7, p0, Lji7;->f:B

    invoke-virtual {p1, v1, v2, p0}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_1
    move-object p0, p1

    check-cast p0, Lzo3;

    :goto_2
    if-eqz p0, :cond_7

    iget-wide v7, p0, Lzo3;->a:J

    const/4 v11, 0x0

    const/16 v12, 0x1a

    sget-object v9, Ld74;->d:Ld74;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, ":profile?id="

    const-string p1, "&type=contact"

    invoke-static {v1, v2, p0, p1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbi6;

    invoke-direct {p1, p0, v5}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p0, p1

    :goto_3
    invoke-virtual {v3, v0}, Ldo4;->p1(Lvki;)V

    iget-object p1, v3, Ldo4;->Z:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lji7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji7;

    invoke-virtual {p0, v1}, Lji7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lji7;->e:B

    iget-object v1, p0, Lji7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lji7;

    check-cast v1, Lt2a;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lji7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lji7;

    check-cast v1, Lqm9;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lji7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lb49;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lji7;

    check-cast v1, Leq8;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lji7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lji7;

    check-cast v1, Lj2b;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lji7;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lfb8;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lq18;

    check-cast v1, Lu3a;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lxi7;

    check-cast v1, Lt2a;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lre7;

    check-cast v1, Lde7;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lre7;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lz57;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Laq5;

    check-cast v1, Lze7;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lji7;

    check-cast v1, Lvp4;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    check-cast v1, Lia9;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lji7;

    check-cast v1, Lvf4;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_e
    new-instance v0, Lji7;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    iget-byte p0, p0, Lji7;->f:B

    invoke-direct {v0, p1, v1, p0}, Lji7;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;I)V

    iput-object p2, v0, Lji7;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lj4c;

    check-cast v1, Lk24;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lji7;

    check-cast v1, Lxt3;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_11
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lyd3;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Ljy2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lmn2;

    check-cast v1, Ld8d;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lbm2;

    check-cast v1, Lvw1;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lku1;

    check-cast v1, Lzo3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Llp0;

    check-cast v1, Lvbp;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lpl1;

    check-cast v1, Lol1;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Lji7;

    check-cast v1, Lr8o;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_19
    new-instance p0, Lji7;

    check-cast v1, La30;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lji7;

    check-cast v1, Lsh;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1b
    new-instance p2, Lji7;

    iget-object p0, p0, Lji7;->g:Ljava/lang/Object;

    check-cast p0, Lyg6;

    check-cast v1, Lone/me/main/MainScreen;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lji7;

    check-cast v1, Lxi7;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-byte v0, v6, Lji7;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lt2a;

    iget-object v1, v0, Lt2a;->d:Lgal;

    iget-object v2, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v6, Lji7;->f:B

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v2, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    sget-object v4, Lt2a;->u:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v7, Lx1a;

    invoke-direct {v7, v0, v8, v3}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v7, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_4

    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg29;

    move-object v11, v1

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v12, Lz38;

    const/16 v13, 0x14

    invoke-direct {v12, v0, v10, v8, v13}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v11, v3, v12, v5}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-static {v7, v6}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :cond_4
    move-object v8, v9

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lfe2;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lfe2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    :goto_3
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lji7;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lji7;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lji7;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lji7;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lji7;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lji7;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lji7;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lji7;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lji7;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lji7;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lji7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lvp4;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Lji7;->f:B

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_7

    if-ne v2, v5, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lb61;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lvp4;->I1:[Ljqa;

    iget-object v2, v0, Lvp4;->H:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb61;

    iget-object v0, v0, Lvp4;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk4;

    iput-object v2, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v0, v6}, Lgk4;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    :goto_4
    check-cast v0, Ljava/util/Set;

    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v2, v0, v6}, Lb61;->a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :cond_9
    move-object v8, v1

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_6
    return-object v8

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lji7;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lvf4;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Lji7;->f:B

    if-eqz v2, :cond_d

    if-eq v2, v7, :cond_c

    if-ne v2, v5, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lht4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lvf4;->o2:[Ljqa;

    iget-object v2, v0, Lvf4;->K:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iput-object v2, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v0, v6}, Lvf4;->A1(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_e

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v2, v3, v4, v6}, Lht4;->o(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :cond_e
    move-object v8, v1

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_9
    return-object v8

    :pswitch_e
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Llye;

    iget-object v4, v0, Llye;->a:Ljava/lang/Object;

    check-cast v4, Lpi4;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lqli;

    iget-object v9, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v9, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v9}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1c

    sget-object v11, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v11

    invoke-virtual {v11}, Lume;->i()Lhme;

    move-result-object v11

    sget-object v12, Lcme;->a:Lcme;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v11

    invoke-virtual {v11}, Lume;->i()Lhme;

    move-result-object v11

    iget-object v12, v4, Lpi4;->i:Lhme;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v11

    iget-object v12, v4, Lpi4;->i:Lhme;

    invoke-virtual {v11, v12}, Lume;->C(Lhme;)V

    :cond_11
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v11

    iget-object v12, v4, Lpi4;->b:Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Lume;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v11

    iget-object v12, v9, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v12}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v12

    invoke-virtual {v12}, Lo54;->d()Z

    move-result v12

    if-eqz v12, :cond_12

    move v12, v3

    goto :goto_a

    :cond_12
    iget-boolean v12, v4, Lpi4;->e:Z

    :goto_a
    iget-object v13, v9, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v13}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v13

    invoke-virtual {v13}, Lo54;->d()Z

    move-result v13

    if-eqz v13, :cond_13

    move v13, v3

    goto :goto_b

    :cond_13
    iget-boolean v13, v4, Lpi4;->f:Z

    :goto_b
    invoke-static {v11, v12, v13}, Lone/me/chatscreen/ChatScreen;->E2(Lume;ZZ)V

    iget-object v11, v4, Lpi4;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v11, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_c

    :cond_14
    move-object v10, v8

    :goto_c
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v11

    iget-boolean v12, v4, Lpi4;->k:Z

    invoke-virtual {v11, v10, v12}, Lume;->D(Ljava/lang/CharSequence;Z)V

    iget-object v10, v9, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v10}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v10

    invoke-virtual {v10}, Lo54;->d()Z

    move-result v10

    if-eqz v10, :cond_15

    move-object v11, v8

    goto :goto_e

    :cond_15
    iget-wide v14, v4, Lpi4;->a:J

    iget-object v12, v4, Lpi4;->g:Ljava/lang/String;

    iget-object v13, v4, Lpi4;->h:Ljava/lang/CharSequence;

    iget-boolean v10, v4, Lpi4;->j:Z

    if-eqz v10, :cond_16

    sget-object v10, Lt5e;->a:Lt5e;

    move-object/from16 v16, v10

    goto :goto_d

    :cond_16
    move-object/from16 v16, v8

    :goto_d
    new-instance v11, Ljme;

    iget-byte v6, v6, Lji7;->f:B

    const/16 v18, 0x8

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Ljme;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JLv5e;II)V

    :goto_e
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v6

    invoke-virtual {v6, v11}, Lume;->v(Ljme;)V

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v6

    iget-object v4, v4, Lpi4;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1b

    instance-of v4, v0, Lnli;

    if-eqz v4, :cond_18

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v0

    iget v0, v0, Lsie;->w:I

    if-eq v0, v2, :cond_17

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v0

    iget v0, v0, Lsie;->w:I

    if-ne v0, v1, :cond_1c

    :cond_17
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v0

    invoke-virtual {v0}, Lsie;->b()V

    goto :goto_f

    :cond_18
    instance-of v4, v0, Loli;

    if-eqz v4, :cond_1a

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v4

    iget v4, v4, Lsie;->w:I

    if-eq v4, v2, :cond_19

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v2

    iget v2, v2, Lsie;->w:I

    if-eq v2, v1, :cond_19

    invoke-virtual {v9}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v2

    invoke-virtual {v2, v3}, Lume;->c(Z)V

    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v2

    check-cast v0, Loli;

    iget-boolean v0, v0, Loli;->a:Z

    iput-boolean v0, v2, Lsie;->l:Z

    invoke-virtual {v2, v7}, Lsie;->d(Z)V

    :cond_19
    invoke-virtual {v9}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lgkc;->u1(Lgkc;II)V

    goto :goto_f

    :cond_1a
    instance-of v0, v0, Lmli;

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, Llwh;->n()V

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_10
    return-object v8

    :pswitch_f
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Lj4c;

    iget-object v2, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v2, Lk24;

    iget-object v3, v2, Lk24;->K:Lwt7;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v6, Lji7;->f:B

    if-eqz v10, :cond_1f

    if-eq v10, v7, :cond_1d

    if-eq v10, v5, :cond_1d

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1e
    :goto_11
    move-object v8, v0

    goto/16 :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v4, v1, Lf4c;

    if-eqz v4, :cond_20

    check-cast v1, Lf4c;

    iput-byte v7, v6, Lji7;->f:B

    sget-object v3, Lk24;->k1:[Ljqa;

    invoke-virtual {v2, v1, v6}, Lk24;->j1(Lf4c;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1e

    goto/16 :goto_12

    :cond_20
    instance-of v4, v1, Lg4c;

    const v10, 0x7f080714

    const v11, 0x7f110b39

    if-eqz v4, :cond_22

    check-cast v1, Lg4c;

    iget-boolean v2, v1, Lg4c;->h:Z

    if-eqz v2, :cond_21

    new-instance v1, Lx04;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v4, v2, v8}, Lx04;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    iget-object v1, v1, Lg4c;->g:Ljava/lang/String;

    if-eqz v1, :cond_1e

    new-instance v2, Lp04;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lp04;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    instance-of v4, v1, Lh4c;

    if-eqz v4, :cond_2e

    check-cast v1, Lh4c;

    iget-wide v12, v1, Lh4c;->c:J

    iget-wide v14, v1, Lh4c;->b:J

    sget-object v4, Lk24;->k1:[Ljqa;

    invoke-virtual {v2, v14, v15}, Lk24;->f1(J)Lr9c;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lr9c;->a:Lpcc;

    iget-boolean v6, v1, Lh4c;->n:Z

    if-eqz v6, :cond_23

    new-instance v1, Lx04;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v4, v2, v8}, Lx04;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    iget v6, v1, Lh4c;->f:I

    invoke-static {v6}, Lo36;->E(I)I

    move-result v6

    if-eqz v6, :cond_2a

    if-eq v6, v7, :cond_27

    if-ne v6, v5, :cond_26

    iget-object v4, v4, Lpcc;->n:Ltf0;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leh0;

    if-eqz v6, :cond_24

    iget-object v6, v6, Leh0;->b:Log0;

    if-eqz v6, :cond_24

    iget-wide v6, v6, Log0;->i:J

    cmp-long v6, v6, v12

    if-nez v6, :cond_24

    move-object v8, v5

    :cond_25
    check-cast v8, Leh0;

    if-nez v8, :cond_2d

    goto/16 :goto_11

    :cond_26
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_13

    :cond_27
    iget-object v4, v4, Lpcc;->n:Ltf0;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leh0;

    if-eqz v6, :cond_28

    iget-object v6, v6, Leh0;->d:Ldh0;

    if-eqz v6, :cond_28

    iget-wide v6, v6, Ldh0;->a:J

    cmp-long v6, v6, v12

    if-nez v6, :cond_28

    move-object v8, v5

    :cond_29
    check-cast v8, Leh0;

    if-nez v8, :cond_2d

    goto/16 :goto_11

    :cond_2a
    iget-object v4, v4, Lpcc;->n:Ltf0;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1e

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leh0;

    if-eqz v6, :cond_2b

    iget-object v6, v6, Leh0;->b:Log0;

    if-eqz v6, :cond_2b

    iget-wide v6, v6, Log0;->i:J

    cmp-long v6, v6, v12

    if-nez v6, :cond_2b

    move-object v8, v5

    :cond_2c
    check-cast v8, Leh0;

    if-eqz v8, :cond_1e

    :cond_2d
    iget-wide v10, v2, Lk24;->c:J

    iget-object v14, v8, Leh0;->t:Ljava/lang/String;

    iget-wide v12, v1, Lh4c;->b:J

    new-instance v9, Lo04;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lo04;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v3, v9}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2e
    instance-of v3, v1, Le4c;

    if-eqz v3, :cond_2f

    sget-object v3, Lk24;->k1:[Ljqa;

    iget-object v3, v2, Lk24;->t:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltuf;

    iget-wide v5, v2, Lk24;->c:J

    iget-object v7, v2, Lk24;->d:Lys6;

    check-cast v1, Le4c;

    iget-wide v8, v1, Le4c;->b:J

    iget-object v2, v1, Le4c;->d:Ljava/lang/String;

    iget-wide v11, v1, Le4c;->c:J

    iget-object v13, v1, Le4c;->e:Ljava/lang/String;

    iget-object v14, v1, Le4c;->h:Ljava/lang/String;

    iget-object v15, v1, Le4c;->f:Ljava/lang/String;

    sget-object v16, Lq77;->d:Lq77;

    iget-object v1, v3, Ltuf;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Loyb;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Loyb;->b(JLys6;JZ)V

    iget-object v4, v3, Ltuf;->b:Lnk0;

    move-wide/from16 v19, v8

    move-object v9, v7

    move-wide/from16 v7, v19

    move-object v10, v2

    invoke-virtual/range {v4 .. v16}, Lnk0;->i(JJLys6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq77;)V

    goto/16 :goto_11

    :cond_2f
    instance-of v3, v1, Li4c;

    if-eqz v3, :cond_30

    check-cast v1, Li4c;

    iput-byte v5, v6, Lji7;->f:B

    sget-object v3, Lk24;->k1:[Ljqa;

    invoke-virtual {v2, v1, v6}, Lk24;->k1(Li4c;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1e

    :goto_12
    move-object v8, v9

    goto :goto_13

    :cond_30
    invoke-static {}, Llwh;->n()V

    :goto_13
    return-object v8

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v1, Lxt3;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v6, Lji7;->f:B

    if-eqz v3, :cond_34

    if-eq v3, v7, :cond_33

    if-ne v3, v5, :cond_32

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_31
    move-object v8, v0

    goto :goto_15

    :cond_32
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_33
    iget-object v3, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_14

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxt3;->r()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v1, Ljf7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v1, Lxt3;->D:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqqh;

    iget-wide v10, v3, Lzo3;->a:J

    iput-object v4, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v9, v10, v11, v6}, Lqqh;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_35

    :goto_14
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Ljf7;->e:Lahj;

    new-instance v3, Lilg;

    const v4, 0x7f1107b8

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f0806bc

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v7}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v1, v3, v6}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_31

    :cond_35
    move-object v8, v2

    :goto_15
    return-object v8

    :pswitch_11
    iget-object v0, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lyd3;

    iget-object v0, v0, Lyd3;->c:Lbpl;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v9, v6, Lji7;->f:B

    const/4 v10, 0x6

    const-string v11, "CXCP"

    if-eqz v9, :cond_39

    if-eq v9, v7, :cond_38

    if-eq v9, v5, :cond_37

    if-ne v9, v2, :cond_36

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    iput-byte v7, v6, Lji7;->f:B

    invoke-static {v4, v6}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_3b

    :goto_16
    invoke-static {v2, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const-string v4, "Re-enable Torch to correct the Torch state"

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    invoke-static {v0, v3, v10}, Lbpl;->d(Lbpl;II)Lae5;

    move-result-object v3

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v3, v6}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3b

    :goto_17
    invoke-static {v0, v5, v10}, Lbpl;->d(Lbpl;II)Lae5;

    move-result-object v0

    iput-byte v2, v6, Lji7;->f:B

    invoke-virtual {v0, v6}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    :cond_3b
    move-object v8, v1

    goto :goto_19

    :cond_3c
    :goto_18
    invoke-static {v2, v11}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "Re-enable Torch to correct the Torch state, done"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_19
    return-object v8

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v6, Lji7;->f:B

    if-eqz v1, :cond_40

    if-eq v1, v7, :cond_3f

    if-ne v1, v5, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llbb;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v1, v6}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_41

    :goto_1a
    iget-object v1, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v1, Ljy2;

    iget-object v1, v1, Ljy2;->b:Lahj;

    sget-object v2, Llx1;->a:Llx1;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v1, v2, v6}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    :cond_41
    move-object v8, v0

    goto :goto_1c

    :cond_42
    :goto_1b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v8

    :pswitch_13
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lmn2;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v1, v6, Lji7;->f:B

    if-eqz v1, :cond_45

    if-eq v1, v7, :cond_44

    if-ne v1, v5, :cond_43

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_43
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lmn2;->a:Lxcm;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v1, v6}, Lxcm;->L(Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v9, :cond_46

    :goto_1d
    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lmn2;->h:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn2;

    iget-object v2, v2, Lkn2;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v0, v0, Lmn2;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfj;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v3, Ld8d;

    iput-byte v5, v6, Lji7;->f:B

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-virtual/range {v0 .. v6}, Lwfj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_47

    :cond_46
    move-object v8, v9

    goto :goto_1f

    :cond_47
    :goto_1e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v8

    :pswitch_14
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lbm2;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v9, v6, Lji7;->f:B

    const-string v10, "bm2"

    if-eqz v9, :cond_4b

    if-eq v9, v7, :cond_4a

    if-eq v9, v5, :cond_49

    if-ne v9, v2, :cond_48

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_22

    :cond_48
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v4, "switchStartingCallEndpointOnCallStart: before awaitAll"

    invoke-static {v10, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lbm2;->q:Lae5;

    new-array v8, v7, [Les6;

    aput-object v4, v8, v3

    iput-byte v7, v6, Lji7;->f:B

    invoke-static {v8, v6}, Lrjj;->d([Les6;Lu4l;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_4f

    :goto_20
    const-string v3, "switchStartingCallEndpointOnCallStart: after awaitAll"

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lbm2;->n:Ljava/util/ArrayList;

    if-eqz v3, :cond_4c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4e

    :cond_4c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw1;

    iget v4, v4, Lvw1;->b:I

    if-ne v4, v5, :cond_4d

    const-string v3, "switchStartingCallEndpointOnCallStart: BT delay START"

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-byte v5, v6, Lji7;->f:B

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v6}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_4f

    :goto_21
    const-string v3, "switchStartingCallEndpointOnCallStart: BT delay END"

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    iget-boolean v3, v0, Lbm2;->w:Z

    if-nez v3, :cond_51

    iget-object v3, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v3, Lvw1;

    iput-byte v2, v6, Lji7;->f:B

    invoke-virtual {v0, v3, v6}, Lbm2;->E(Lvw1;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    :cond_4f
    move-object v8, v1

    goto :goto_24

    :cond_50
    :goto_22
    check-cast v0, Lvu1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "switchStartingCallEndpointOnCallStart: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_23

    :cond_51
    const-string v0, "switchStartingCallEndpointOnCallStart: skipping switch as it was already requested"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_23
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_24
    return-object v8

    :pswitch_15
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lku1;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Lji7;->f:B

    if-eqz v2, :cond_54

    if-eq v2, v7, :cond_53

    if-ne v2, v5, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_52
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_54
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lku1;->z:[Ljqa;

    iget-object v2, v0, Lku1;->v:Lcqh;

    sget-object v3, Lku1;->z:[Ljqa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_55

    iput-byte v7, v6, Lji7;->f:B

    invoke-interface {v2, v6}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_56

    :cond_55
    :goto_25
    sget-object v2, Lku1;->z:[Ljqa;

    iget-object v0, v0, Lku1;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    iget-object v2, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v0, v2, v7, v6}, Lu3d;->q(Lzo3;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    :cond_56
    move-object v8, v1

    goto :goto_27

    :cond_57
    :goto_26
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_27
    return-object v8

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, v6, Lji7;->f:B

    if-eqz v1, :cond_5a

    if-eq v1, v7, :cond_59

    if-ne v1, v5, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_58
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_28

    :cond_5a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lxu7;->j:Lth9;

    iget-object v2, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v2, Llp0;

    iget-object v2, v2, Llp0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v1, v2, v6}, Lth9;->r(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5b

    :goto_28
    check-cast v1, Lxu7;

    if-eqz v1, :cond_5c

    iget-object v2, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v2, Lvbp;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v1, v2, v6}, Lxu7;->a(Lvbp;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    :cond_5b
    move-object v8, v0

    goto :goto_2a

    :cond_5c
    :goto_29
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v8

    :pswitch_17
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lpl1;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Lji7;->f:B

    if-eqz v2, :cond_5f

    if-eq v2, v7, :cond_5e

    if-ne v2, v5, :cond_5d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_5e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_5f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lpl1;->a:Lpdh;

    new-instance v4, Lnl1;

    invoke-direct {v4, v5, v8, v3}, Lnl1;-><init>(ILhy5;B)V

    iput-byte v7, v6, Lji7;->f:B

    invoke-static {v2, v4, v6}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_60

    :goto_2b
    iget-object v0, v0, Lpl1;->d:Ltf9;

    new-instance v2, Lg0;

    iget-object v3, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v3, Lol1;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v8, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-byte v5, v6, Lji7;->f:B

    invoke-static {v0, v2, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    :cond_60
    move-object v8, v1

    goto :goto_2d

    :cond_61
    :goto_2c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v8

    :pswitch_18
    iget-object v0, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v0, Lr8o;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Lji7;->f:B

    if-eqz v2, :cond_64

    if-eq v2, v7, :cond_63

    if-ne v2, v5, :cond_62

    iget-object v2, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v2, Lgh1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_2e

    :cond_62
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_63
    iget-object v2, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v2, Lgh1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_2f

    :cond_64
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lr8o;->c:Loh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgh1;

    invoke-direct {v3, v2}, Lgh1;-><init>(Loh1;)V

    :cond_65
    :goto_2e
    iput-object v3, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v3, v6}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_66

    :goto_2f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual {v3}, Lgh1;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll11;

    iput-object v3, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v0, v2, v6}, Lr8o;->b(Ll11;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    :cond_66
    move-object v8, v1

    goto :goto_30

    :cond_67
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_30
    return-object v8

    :pswitch_19
    iget-object v0, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v0, La30;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Lji7;->f:B

    if-eqz v2, :cond_6a

    if-eq v2, v7, :cond_69

    if-ne v2, v5, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_68
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_69
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v0, Lb61;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_31

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, La30;->c:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb61;

    iget-object v0, v0, La30;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk4;

    iput-object v2, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v0, v6}, Lgk4;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6b

    :goto_31
    check-cast v0, Ljava/util/Set;

    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-virtual {v2, v0, v6}, Lb61;->a(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    :cond_6b
    move-object v8, v1

    goto :goto_33

    :cond_6c
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_1a
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v9, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v9, Lsh;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v6, Lji7;->f:B

    if-eqz v11, :cond_71

    if-eq v11, v7, :cond_70

    if-eq v11, v5, :cond_6f

    if-eq v11, v2, :cond_6e

    if-ne v11, v1, :cond_6d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_6e
    iget-object v2, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6f
    iget-object v4, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v4, Lwwi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_35

    :cond_70
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_34

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v9, v6}, Lsh;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_72

    :goto_34
    check-cast v4, Lwwi;

    invoke-static {v4}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    invoke-static {v4, v6}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_72

    :goto_35
    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v9, Lsh;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyt5;

    new-instance v7, Lv93;

    const/4 v11, 0x7

    invoke-direct {v7, v11}, Lv93;-><init>(B)V

    iput-object v5, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v2, v6, Lji7;->f:B

    invoke-virtual {v4, v5, v7, v6}, Lyt5;->b(Ljava/util/List;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_72

    move-object v2, v5

    :goto_36
    iget-object v4, v9, Lsh;->j:Lu3k;

    iput-object v8, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v1, v6, Lji7;->f:B

    invoke-virtual {v4, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-ne v0, v10, :cond_73

    :cond_72
    move-object v8, v10

    goto :goto_38

    :cond_73
    :goto_37
    iget-object v1, v9, Lsh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v8, v0

    :goto_38
    return-object v8

    :pswitch_1b
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/main/MainScreen;

    iget-object v2, v6, Lji7;->g:Ljava/lang/Object;

    check-cast v2, Lyg6;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v9, v6, Lji7;->f:B

    if-eqz v9, :cond_77

    if-eq v9, v7, :cond_76

    if-ne v9, v5, :cond_75

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_74
    move-object v8, v0

    goto :goto_3b

    :cond_75
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_76
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_39

    :cond_77
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lyg6;->a:Ljava/lang/Object;

    check-cast v4, Lddd;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v4, v8, v6}, Lddd;->d(Lw3b;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7a

    :goto_39
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Llcd;

    iget-object v9, v9, Llcd;->a:Lw3b;

    iget-object v10, v1, Lone/me/main/MainScreen;->e:Lw3b;

    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    goto :goto_3a

    :cond_79
    move-object v7, v8

    :goto_3a
    check-cast v7, Llcd;

    if-eqz v7, :cond_74

    iget-object v4, v2, Lyg6;->c:Ljava/lang/Object;

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->c()Ltf9;

    move-result-object v4

    new-instance v9, Lm7;

    invoke-direct {v9, v2, v1, v7, v8}, Lm7;-><init>(Lyg6;Lone/me/main/MainScreen;Llcd;Lhy5;)V

    iput-byte v5, v6, Lji7;->f:B

    invoke-static {v4, v9, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_74

    :cond_7a
    move-object v8, v3

    :goto_3b
    return-object v8

    :pswitch_1c
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v3, Lk8b;->f:Lk8b;

    const-string v0, "onDownloadClick failed cause current type is "

    const-string v9, "current type is not photo or video: "

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v11, v6, Lji7;->f:B

    const/16 v12, 0xe

    const v13, 0x7f11035e

    if-eqz v11, :cond_7c

    if-eq v11, v7, :cond_7b

    if-eq v11, v5, :cond_7b

    if-eq v11, v2, :cond_7b

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_7b
    iget-object v0, v6, Lji7;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxi7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3d

    :catchall_0
    move-exception v0

    goto/16 :goto_3f

    :cond_7c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Lji7;->h:Ljava/lang/Object;

    check-cast v4, Lxi7;

    :try_start_1
    iget-object v11, v4, Lxi7;->I:Lpdh;

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7d

    iput-object v4, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v7, v6, Lji7;->f:B

    invoke-virtual {v4, v6}, Lxi7;->g1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_84

    goto/16 :goto_3c

    :cond_7d
    invoke-virtual {v4}, Lxi7;->k1()Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v11

    if-nez v11, :cond_7f

    iget-object v0, v4, Lxi7;->k:Ljava/lang/String;

    new-instance v2, Lrrk;

    const-string v5, "current media is null"

    invoke-direct {v2, v5, v8}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7e

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7e

    const-string v6, "onDownloadClick failed cause current media is null"

    invoke-virtual {v5, v3, v0, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    iget-object v0, v4, Lxi7;->I1:Lwt7;

    new-instance v2, Lyg7;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v2, v5, v8, v8, v12}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_7f
    iget-object v14, v11, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v7, :cond_82

    if-eq v14, v2, :cond_81

    iget-object v2, v4, Lxi7;->k:Ljava/lang/String;

    new-instance v5, Lrrk;

    iget-object v6, v11, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v8}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_80

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v7, v11, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    iget-object v0, v4, Lxi7;->I1:Lwt7;

    new-instance v2, Lyg7;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v2, v5, v8, v8, v12}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_81
    iput-object v4, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v2, v6, Lji7;->f:B

    invoke-virtual {v4, v11, v6}, Lxi7;->h1(Lru/ok/messages/gallery/LocalMediaItem;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_84

    goto :goto_3c

    :cond_82
    iput-object v4, v6, Lji7;->g:Ljava/lang/Object;

    iput-byte v5, v6, Lji7;->f:B

    iget-object v0, v11, Lru/ok/messages/gallery/LocalMediaItem;->b:Landroid/net/Uri;

    invoke-virtual {v4, v0, v6}, Lxi7;->L1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v10, :cond_83

    move-object v0, v1

    :cond_83
    if-ne v0, v10, :cond_84

    :goto_3c
    move-object v8, v10

    goto :goto_40

    :cond_84
    :goto_3d
    move-object v8, v1

    goto :goto_40

    :goto_3e
    move-object v2, v4

    goto :goto_3f

    :catchall_1
    move-exception v0

    goto :goto_3e

    :goto_3f
    iget-object v4, v2, Lxi7;->k:Ljava/lang/String;

    new-instance v5, Lrrk;

    const-string v6, "onDownloadClick failed"

    invoke-direct {v5, v6, v0}, Lrrk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_85

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-virtual {v0, v3, v4, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_85
    iget-object v0, v2, Lxi7;->I1:Lwt7;

    new-instance v2, Lyg7;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v8, v8, v12}, Lyg7;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3d

    :goto_40
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
