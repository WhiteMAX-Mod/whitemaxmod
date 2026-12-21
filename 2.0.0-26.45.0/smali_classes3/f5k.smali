.class public final Lf5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkjm;
.implements Lhzk;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object p1, p0, Lf5k;->b:Ljava/lang/Object;

    .line 254
    iput-object p2, p0, Lf5k;->a:Ljava/lang/Object;

    .line 255
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf5k;->c:Ljava/lang/Object;

    .line 256
    new-instance p1, Lkpj;

    const/4 p2, 0x0

    .line 257
    invoke-direct {p1, p2}, Lkpj;-><init>(I)V

    .line 258
    iput-object p1, p0, Lf5k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc83;Lx43;Lgea;)V
    .locals 0

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lf5k;->a:Ljava/lang/Object;

    .line 247
    iput-object p2, p0, Lf5k;->b:Ljava/lang/Object;

    .line 248
    iput-object p3, p0, Lf5k;->c:Ljava/lang/Object;

    .line 249
    new-instance p1, Lzhl;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    .line 250
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 251
    iput-object p2, p0, Lf5k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcbm;Lz8l;Lcj;)V
    .locals 0

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p1, p0, Lf5k;->a:Ljava/lang/Object;

    .line 238
    iput-object p2, p0, Lf5k;->b:Ljava/lang/Object;

    .line 239
    iput-object p3, p0, Lf5k;->c:Ljava/lang/Object;

    .line 240
    iget-object p1, p2, Lz8l;->b:Ljava/lang/Object;

    check-cast p1, Ljavax/net/ssl/SSLEngine;

    .line 241
    iput-object p1, p0, Lf5k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcno;)V
    .locals 4

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lf5k;->a:Ljava/lang/Object;

    .line 203
    iget-object v0, p1, Lplo;->m:Leko;

    if-eqz v0, :cond_0

    .line 204
    new-instance v1, Lalo;

    invoke-direct {v1, v0}, Lalo;-><init>(Leko;)V

    .line 205
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 206
    new-instance v1, Lp14;

    invoke-direct {v1, v0}, Lp14;-><init>(Ljava/util/List;)V

    .line 207
    iput-object v1, p0, Lf5k;->b:Ljava/lang/Object;

    .line 208
    :cond_0
    iget-object v0, p1, Lcno;->F:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    iget-object v1, p1, Lcno;->F:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leko;

    .line 212
    new-instance v3, Lalo;

    invoke-direct {v3, v2}, Lalo;-><init>(Leko;)V

    .line 213
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 214
    :cond_1
    new-instance v1, Lp14;

    invoke-direct {v1, v0}, Lp14;-><init>(Ljava/util/List;)V

    .line 215
    iput-object v1, p0, Lf5k;->c:Ljava/lang/Object;

    goto :goto_1

    .line 216
    :cond_2
    iget-object v0, p1, Lplo;->l:Leko;

    if-eqz v0, :cond_3

    .line 217
    new-instance v1, Lalo;

    invoke-direct {v1, v0}, Lalo;-><init>(Leko;)V

    .line 218
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 219
    new-instance v1, Lp14;

    invoke-direct {v1, v0}, Lp14;-><init>(Ljava/util/List;)V

    .line 220
    iput-object v1, p0, Lf5k;->c:Ljava/lang/Object;

    .line 221
    :cond_3
    :goto_1
    iget-object v0, p1, Lplo;->s:Ln0n;

    .line 222
    iput-object v0, p0, Lf5k;->d:Ljava/lang/Object;

    .line 223
    iget-object p0, p1, Lcno;->E:Lbmo;

    if-eqz p0, :cond_4

    .line 224
    iget-object p0, p0, Lbmo;->E:Ljava/util/ArrayList;

    .line 225
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 226
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 227
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsmo;

    .line 228
    new-instance v1, Lawk;

    .line 229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 230
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Lf5k;->a:Ljava/lang/Object;

    .line 198
    iput-object p2, p0, Lf5k;->b:Ljava/lang/Object;

    .line 199
    iput-object p3, p0, Lf5k;->c:Ljava/lang/Object;

    .line 200
    iput-object p4, p0, Lf5k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhze;

    invoke-direct {v0}, Lhze;-><init>()V

    iput-object v0, p0, Lf5k;->a:Ljava/lang/Object;

    new-instance v0, Lhze;

    invoke-direct {v0}, Lhze;-><init>()V

    iput-object v0, p0, Lf5k;->b:Ljava/lang/Object;

    new-instance v0, Laan;

    invoke-direct {v0}, Laan;-><init>()V

    iput-object v0, p0, Lf5k;->c:Ljava/lang/Object;

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Leom;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_3

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "VobsubParser"

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Laan;->d:[I

    move v5, v1

    :goto_1
    array-length v7, v4

    if-ge v5, v7, :cond_2

    iget-object v7, v0, Laan;->d:[I

    aget-object v8, v4, v5

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    const-string v9, "Parsing color failed"

    invoke-static {v6, v9, v8}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v1

    :goto_2
    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "x"

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring malformed IDX size line: \'"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Laan;->e:I

    const/4 v4, 0x1

    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Laan;->f:I

    iput-boolean v4, v0, Laan;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    const-string v5, "Parsing IDX failed"

    invoke-static {v6, v5, v4}, Lq7b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Lm5b;)V
    .locals 1

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5k;->d:Ljava/lang/Object;

    .line 243
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf5k;->b:Ljava/lang/Object;

    .line 244
    new-instance p1, Ll3b;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Ll3b;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf5k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltna;Lfmd;Lg5k;Lu1e;)V
    .locals 0

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Lf5k;->a:Ljava/lang/Object;

    .line 233
    iput-object p2, p0, Lf5k;->b:Ljava/lang/Object;

    .line 234
    iput-object p3, p0, Lf5k;->c:Ljava/lang/Object;

    .line 235
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf5k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyf5;)V
    .locals 3

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 260
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf5k;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 261
    :goto_0
    iget-object v1, p1, Lyf5;->b:Ljava/lang/Object;

    check-cast v1, Lb0a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 262
    iget-object v1, p0, Lf5k;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Levl;

    invoke-direct {v2}, Levl;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 263
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lf5k;->b:Ljava/lang/Object;

    .line 264
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lf5k;->c:Ljava/lang/Object;

    .line 265
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lf5k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lx8;)Lx1l;
    .locals 5

    iget-object v0, p0, Lf5k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1l;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lx1l;->b:Lx8;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lx1l;

    iget-object p0, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lx1l;-><init>(Landroid/content/Context;Lx8;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final b()Z
    .locals 4

    iget-object p0, p0, Lf5k;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levl;

    iget v2, v2, Levl;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levl;

    iget v3, v2, Levl;->b:I

    iget-object v2, v2, Levl;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v3, v2, :cond_2

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lx8;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lf5k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf5k;->a(Lx8;)Lx1l;

    move-result-object p1

    new-instance v1, Lr8c;

    iget-object p0, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p2, Lc2l;

    invoke-direct {v1, p0, p2}, Lr8c;-><init>(Landroid/content/Context;Lc2l;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final d(Lb23;Lhy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast v0, Lr7l;

    instance-of v1, p2, Lljm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lljm;

    iget v2, v1, Lljm;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lljm;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lljm;

    check-cast p2, Ljy5;

    invoke-direct {v1, p0, p2}, Lljm;-><init>(Lf5k;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lljm;->d:Ljava/lang/Object;

    iget v2, v1, Lljm;->f:I

    const/4 v3, 0x0

    const-string v4, "CXCP"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "shouldUseTorchAsFlash: hasUwCameraUnderexposedFlashCaptureQuirk = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_4

    const-string p0, "shouldUseTorchAsFlash: API level is too low to know if it\'s ultra wide camera, defaulting to workaround for safety."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput v5, v1, Lljm;->f:I

    invoke-virtual {p1, v1}, Lb23;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_5

    return-object p1

    :cond_5
    :goto_1
    check-cast p2, Lvk;

    if-nez p2, :cond_6

    const-string p0, "shouldUseTorchAsFlash: frameMetadata is null, defaulting to workaround for safety."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-static {}, Lrob;->g()Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object p1

    iget-object p2, p2, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p0, "isUltraWideCamera: could not get active physical camera ID to identify if it\'s ultra wide camera."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object p2, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast p2, Lx43;

    invoke-static {p1}, Li63;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Lx43;->c()Le13;

    move-result-object p2

    iget-object p2, p2, Le13;->c:Lr23;

    invoke-virtual {p2, p1}, Lr23;->a(Ljava/lang/String;)Lc73;

    move-result-object p2

    iget-object p0, p0, Lf5k;->c:Ljava/lang/Object;

    check-cast p0, Lgea;

    :try_start_0
    invoke-virtual {p0, p2}, Lgea;->b(Lc73;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-float p0, p0

    :try_start_1
    invoke-static {p2}, Lgea;->c(Lc73;)F

    move-result v0

    invoke-static {p2}, Lgea;->d(Lc73;)F

    move-result p2

    invoke-static {v0, p2}, Lgea;->a(FF)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-float p2, p2

    div-float/2addr p0, p2

    :try_start_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to get a valid view angle"

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    const-string p2, "Failed to get the intrinsic zoom ratio"

    invoke-static {v4, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isUltraWideCamera: cameraId = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", intrinsicZoomRatio = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_8

    move p0, v5

    goto :goto_3

    :cond_8
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_9
    const-string p0, "isUltraWideCamera: could not calculate intrinsic zoom ratio."

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lx8;Lk8c;)Z
    .locals 3

    iget-object v0, p0, Lf5k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf5k;->a(Lx8;)Lx1l;

    move-result-object p1

    iget-object v1, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast v1, Lkpj;

    invoke-virtual {v1, p2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Ld9c;

    iget-object p0, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Ld9c;-><init>(Landroid/content/Context;Lk8c;)V

    invoke-virtual {v1, p2, v2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5k;->a:Ljava/lang/Object;

    check-cast v1, Lcbm;

    iget-object v2, v1, Lcbm;->e:Li51;

    iget-object v3, v0, Lf5k;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/net/ssl/SSLEngine;

    iget-object v4, v0, Lf5k;->c:Ljava/lang/Object;

    check-cast v4, Lcj;

    iget-object v0, v0, Lf5k;->b:Ljava/lang/Object;

    check-cast v0, Lz8l;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handshakeStatus == "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "TLSHandshakeHelper"

    invoke-virtual {v4, v8, v7}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    sget-object v9, Lw8l;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    :goto_0
    const/4 v9, 0x1

    if-eq v6, v9, :cond_10

    const/4 v10, 0x2

    if-eq v6, v10, :cond_f

    const-string v11, "\n-"

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eq v6, v13, :cond_9

    if-eq v6, v12, :cond_3

    const/4 v0, 0x5

    if-ne v6, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v15, v2, Li51;->a:Ljava/lang/Object;

    check-cast v15, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v15, v6}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v6

    if-eq v6, v7, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bytes read"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bytes remaining"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz8l;->c()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0}, Lz8l;->c()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v3, v6, v15}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "unwrap result:\n"

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz8l;->e()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, -0x1

    goto :goto_1

    :cond_4
    sget-object v8, Lw8l;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_1
    if-eq v7, v9, :cond_0

    if-eq v7, v10, :cond_7

    if-eq v7, v13, :cond_6

    if-ne v7, v12, :cond_5

    invoke-virtual {v1}, Lcbm;->g()V

    return-void

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    new-instance v0, Lone/video/upload/exceptions/TlsBufferOverflowException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SSLEngine.unwrap error. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v14, v10, v14}, Lone/video/upload/exceptions/TlsBufferOverflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v0

    :cond_7
    new-instance v0, Lone/video/upload/exceptions/TlsConnectionClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SSLEngine.unwrap error. Connection closed. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v14, v10, v14}, Lone/video/upload/exceptions/TlsConnectionClosedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v0

    :cond_8
    new-instance v0, Lone/video/upload/exceptions/TlsHandshakeEndOfStreamException;

    const-string v1, "Unexpected end of stream while handshaking"

    invoke-direct {v0, v1}, Lone/video/upload/exceptions/TlsHandshakeEndOfStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {v0}, Lz8l;->f()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lz8l;->f()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "wrap result:\n"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v7

    if-nez v7, :cond_a

    const/4 v7, -0x1

    goto :goto_2

    :cond_a
    sget-object v11, Lw8l;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    :goto_2
    if-eq v7, v9, :cond_e

    if-eq v7, v10, :cond_d

    const-string v0, "SSLEngine.wrap error while handshake. "

    if-eq v7, v13, :cond_c

    if-eq v7, v12, :cond_b

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_b
    new-instance v1, Lone/video/upload/exceptions/TlsBufferUnderflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v14, v10, v14}, Lone/video/upload/exceptions/TlsBufferUnderflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v1

    :cond_c
    new-instance v1, Lone/video/upload/exceptions/TlsBufferOverflowException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v14, v10, v14}, Lone/video/upload/exceptions/TlsBufferOverflowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v1

    :cond_d
    new-instance v0, Lone/video/upload/exceptions/TlsConnectionClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SSLEngine.wrap error while handshake. Connection closed. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v14, v10, v14}, Lone/video/upload/exceptions/TlsConnectionClosedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    throw v0

    :cond_e
    invoke-virtual {v0}, Lz8l;->f()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_3
    invoke-virtual {v0}, Lz8l;->f()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lz8l;->f()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v7, v2, Li51;->a:Ljava/lang/Object;

    check-cast v7, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v7, v6}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bytes written"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v6

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Lcbm;->q()V

    return-void
.end method

.method public final g(ILbbi;)V
    .locals 2

    iget-object p0, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    const-string v1, "Exactly one SampleExporter can be added for each track type."

    invoke-static {v1, v0}, Lj6b;->v(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final s([BIILgzk;Ltn5;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lf5k;->a:Ljava/lang/Object;

    check-cast v2, Lhze;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lhze;->L(I[B)V

    invoke-virtual {v2, v1}, Lhze;->N(I)V

    iget-object v1, v0, Lf5k;->b:Ljava/lang/Object;

    check-cast v1, Lhze;

    iget-object v3, v0, Lf5k;->c:Ljava/lang/Object;

    check-cast v3, Laan;

    iget-object v4, v0, Lf5k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Inflater;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v4, v0, Lf5k;->d:Ljava/lang/Object;

    :cond_0
    invoke-static {v2, v1, v4}, Leom;->V(Lhze;Lhze;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lhze;->a:[B

    iget v1, v1, Lhze;->c:I

    invoke-virtual {v2, v1, v0}, Lhze;->L(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Laan;->c:Z

    const/4 v1, 0x0

    iput-object v1, v3, Laan;->g:Landroid/graphics/Rect;

    const/4 v4, -0x1

    iput v4, v3, Laan;->h:I

    iput v4, v3, Laan;->i:I

    invoke-virtual {v2}, Lhze;->a()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_10

    invoke-virtual {v2}, Lhze;->H()I

    move-result v7

    if-ne v7, v5, :cond_10

    iget-object v5, v3, Laan;->d:[I

    const/4 v7, 0x1

    const-string v8, "VobsubParser"

    if-nez v5, :cond_2

    const-string v5, "Skipping SPU (no palette)"

    invoke-static {v8, v5}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    iget-boolean v5, v3, Laan;->b:Z

    if-nez v5, :cond_3

    const-string v5, "Skipping SPU (no plane)"

    invoke-static {v8, v5}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    iget v5, v2, Lhze;->b:I

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Lhze;->H()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v2, v9}, Lhze;->N(I)V

    :cond_4
    invoke-virtual {v2}, Lhze;->a()I

    move-result v9

    const/4 v10, 0x4

    if-ge v9, v10, :cond_5

    move v9, v0

    goto/16 :goto_6

    :cond_5
    iget v9, v2, Lhze;->b:I

    invoke-virtual {v2, v6}, Lhze;->O(I)V

    invoke-virtual {v2}, Lhze;->H()I

    move-result v11

    add-int/2addr v11, v5

    if-eq v11, v9, :cond_6

    iget v9, v2, Lhze;->c:I

    if-ge v11, v9, :cond_6

    move v9, v7

    goto :goto_0

    :cond_6
    move v9, v0

    :goto_0
    if-eqz v9, :cond_7

    move v12, v11

    goto :goto_1

    :cond_7
    iget v12, v2, Lhze;->c:I

    :goto_1
    move v13, v7

    :goto_2
    iget v14, v2, Lhze;->b:I

    if-ge v14, v12, :cond_e

    if-eqz v13, :cond_e

    iget-object v13, v3, Laan;->a:[I

    invoke-virtual {v2}, Lhze;->A()I

    move-result v14

    const/16 v15, 0xff

    if-eq v14, v15, :cond_8

    const/4 v15, 0x3

    packed-switch v14, :pswitch_data_0

    const-string v13, "Unrecognized command: "

    invoke-static {v14, v13, v8}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    move v13, v0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v2}, Lhze;->a()I

    move-result v13

    if-ge v13, v10, :cond_9

    const-string v13, "Incomplete offsets command"

    invoke-static {v8, v13}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lhze;->H()I

    move-result v13

    iput v13, v3, Laan;->h:I

    invoke-virtual {v2}, Lhze;->H()I

    move-result v13

    iput v13, v3, Laan;->i:I

    :goto_4
    :pswitch_1
    move v13, v7

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v2}, Lhze;->a()I

    move-result v13

    const/4 v14, 0x6

    if-ge v13, v14, :cond_a

    const-string v13, "Incomplete area command"

    invoke-static {v8, v13}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lhze;->A()I

    move-result v13

    invoke-virtual {v2}, Lhze;->A()I

    move-result v14

    invoke-virtual {v2}, Lhze;->A()I

    move-result v15

    shl-int/2addr v13, v10

    shr-int/lit8 v16, v14, 0x4

    or-int v13, v13, v16

    and-int/lit8 v14, v14, 0xf

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v14, v15

    invoke-virtual {v2}, Lhze;->A()I

    move-result v15

    invoke-virtual {v2}, Lhze;->A()I

    move-result v16

    invoke-virtual {v2}, Lhze;->A()I

    move-result v17

    shl-int/2addr v15, v10

    shr-int/lit8 v18, v16, 0x4

    or-int v15, v15, v18

    and-int/lit8 v16, v16, 0xf

    shl-int/lit8 v16, v16, 0x8

    or-int v16, v16, v17

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr v14, v7

    add-int/lit8 v10, v16, 0x1

    invoke-direct {v1, v13, v15, v14, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v3, Laan;->g:Landroid/graphics/Rect;

    goto :goto_4

    :pswitch_3
    invoke-virtual {v2}, Lhze;->a()I

    move-result v1

    if-ge v1, v6, :cond_b

    const-string v1, "Incomplete alpha command"

    invoke-static {v8, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-boolean v1, v3, Laan;->c:Z

    if-nez v1, :cond_c

    const-string v1, "Ignoring alpha command before color command"

    invoke-static {v8, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lhze;->A()I

    move-result v1

    invoke-virtual {v2}, Lhze;->A()I

    move-result v10

    aget v14, v13, v15

    move/from16 p2, v15

    shr-int/lit8 v15, v1, 0x4

    invoke-static {v14, v15}, Laan;->c(II)I

    move-result v14

    aput v14, v13, p2

    aget v14, v13, v6

    and-int/lit8 v1, v1, 0xf

    invoke-static {v14, v1}, Laan;->c(II)I

    move-result v1

    aput v1, v13, v6

    aget v1, v13, v7

    shr-int/lit8 v14, v10, 0x4

    invoke-static {v1, v14}, Laan;->c(II)I

    move-result v1

    aput v1, v13, v7

    aget v1, v13, v0

    and-int/lit8 v10, v10, 0xf

    invoke-static {v1, v10}, Laan;->c(II)I

    move-result v1

    aput v1, v13, v0

    goto/16 :goto_4

    :pswitch_4
    move/from16 p2, v15

    invoke-virtual {v2}, Lhze;->a()I

    move-result v1

    if-ge v1, v6, :cond_d

    const-string v1, "Incomplete color command"

    invoke-static {v8, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2}, Lhze;->A()I

    move-result v1

    invoke-virtual {v2}, Lhze;->A()I

    move-result v10

    iget-object v14, v3, Laan;->d:[I

    shr-int/lit8 v15, v1, 0x4

    invoke-static {v14, v15}, Laan;->a([II)I

    move-result v14

    aput v14, v13, p2

    iget-object v14, v3, Laan;->d:[I

    and-int/lit8 v1, v1, 0xf

    invoke-static {v14, v1}, Laan;->a([II)I

    move-result v1

    aput v1, v13, v6

    iget-object v1, v3, Laan;->d:[I

    shr-int/lit8 v14, v10, 0x4

    invoke-static {v1, v14}, Laan;->a([II)I

    move-result v1

    aput v1, v13, v7

    iget-object v1, v3, Laan;->d:[I

    and-int/lit8 v10, v10, 0xf

    invoke-static {v1, v10}, Laan;->a([II)I

    move-result v1

    aput v1, v13, v0

    iput-boolean v7, v3, Laan;->c:Z

    goto/16 :goto_4

    :goto_5
    const/4 v10, 0x4

    goto/16 :goto_2

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v2, v11}, Lhze;->N(I)V

    :cond_f
    :goto_6
    if-nez v9, :cond_4

    :goto_7
    iget-object v1, v3, Laan;->d:[I

    if-eqz v1, :cond_10

    iget-boolean v1, v3, Laan;->b:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v3, Laan;->c:Z

    if-eqz v1, :cond_10

    iget-object v1, v3, Laan;->g:Landroid/graphics/Rect;

    if-eqz v1, :cond_10

    iget v5, v3, Laan;->h:I

    if-eq v5, v4, :cond_10

    iget v5, v3, Laan;->i:I

    if-eq v5, v4, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lt v1, v6, :cond_10

    iget-object v1, v3, Laan;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lt v1, v6, :cond_10

    iget-object v1, v3, Laan;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v5, v4

    new-array v4, v5, [I

    new-instance v5, Lsf3;

    invoke-direct {v5}, Lsf3;-><init>()V

    iget v6, v3, Laan;->h:I

    invoke-virtual {v2, v6}, Lhze;->N(I)V

    invoke-virtual {v5, v2}, Lsf3;->o(Lhze;)V

    invoke-virtual {v3, v5, v7, v1, v4}, Laan;->b(Lsf3;ZLandroid/graphics/Rect;[I)V

    iget v6, v3, Laan;->i:I

    invoke-virtual {v2, v6}, Lhze;->N(I)V

    invoke-virtual {v5, v2}, Lsf3;->o(Lhze;)V

    invoke-virtual {v3, v5, v0, v1, v4}, Laan;->b(Lsf3;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, v3, Laan;->e:I

    int-to-float v2, v2

    div-float v14, v0, v2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v2, v3, Laan;->f:I

    int-to-float v2, v2

    div-float v11, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v2, v3, Laan;->e:I

    int-to-float v2, v2

    div-float v18, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v3, Laan;->f:I

    int-to-float v1, v1

    div-float v19, v0, v1

    new-instance v6, Ly86;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    move/from16 v22, v16

    invoke-direct/range {v6 .. v24}, Ly86;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v1, v6

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    new-instance v2, Lc96;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v0

    :goto_9
    move-object v7, v0

    goto :goto_a

    :cond_11
    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    goto :goto_9

    :goto_a
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v5, 0x4c4b40

    invoke-direct/range {v2 .. v7}, Lc96;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ltn5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
