.class public Ldeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxua;
.implements Lvg;
.implements Ltkh;
.implements Lwik;
.implements Lrkh;
.implements Lq9b;
.implements Lw77;
.implements Leae;
.implements Lf3c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ldeh;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldeh;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhrb;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lhrb;-><init>(BZ)V

    iput-object p1, p0, Ldeh;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Ldeh;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 42
    iput-object p1, p0, Ldeh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static W(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "gcm.n.e"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gcm.n."

    const-string v3, "gcm.notification."

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "gcm.n."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final F()V
    .locals 3

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const/4 v0, 0x4

    const-string v1, ":call-admin-waiting-room"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final G(Lrik;I)V
    .locals 0

    check-cast p1, Lfa4;

    invoke-virtual {p0, p2}, Ldeh;->t(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lfa4;->e:Lhkj;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J(ILandroid/view/ViewGroup;)Lrik;
    .locals 0

    new-instance p0, Lfa4;

    new-instance p1, Lhkj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lhkj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lfa4;-><init>(Lhkj;)V

    return-object p0
.end method

.method public final K()I
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->c(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final L()I
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->g(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->j(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final N()[I
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->k(Landroidx/appcompat/widget/AppCompatTextView;)[I

    move-result-object p0

    return-object p0
.end method

.method public final O()I
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->l(Landroidx/appcompat/widget/AppCompatTextView;)I

    move-result p0

    return p0
.end method

.method public final P(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Q()Lhrb;
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lhrb;

    return-object p0
.end method

.method public final R(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0, p1}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t parse value of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ldeh;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") into an int"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationParams"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    invoke-virtual {p0, p1}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed JSON for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ldeh;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", falling back to default"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationParams"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final T(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p3}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_loc_key"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    const-string v2, "string"

    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const-string v1, " Default value will be used."

    const-string v2, "NotificationParams"

    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldeh;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " resource not found: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_2
    const-string v0, "_loc_args"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldeh;->S(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :try_start_0
    invoke-virtual {p1, p2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Missing format argument for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ldeh;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gcm.n."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string v1, "gcm.notification."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final V()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatTextView;->m(Landroidx/appcompat/widget/AppCompatTextView;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lfeh;

    iget-object v2, v0, Lfeh;->d:Lleh;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, v0, Lfeh;->f:Lqd3;

    iget-object v0, v0, Lqd3;->c:Lj1b;

    invoke-virtual {v0}, Lj1b;->l()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lieh;

    iget v5, v1, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;->a:I

    const-string v6, "UNKNOWN"

    const-string v7, "FAILED_TO_CONNECT"

    const-string v8, "FAILED_TO_START_PREVIEW"

    const-string v9, "DISCONNECTED"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    move-object v3, v9

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    move-object v3, v8

    goto :goto_0

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    move-object v3, v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lieh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget v1, v1, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;->a:I

    iget-object v14, v2, Lleh;->n:Llbk;

    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "onCameraError: reason="

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v1, v13, :cond_8

    if-eq v1, v12, :cond_7

    if-eq v1, v11, :cond_6

    const/4 v6, 0x4

    if-eq v1, v6, :cond_5

    const-string v6, "null"

    goto :goto_1

    :cond_5
    move-object v6, v9

    goto :goto_1

    :cond_6
    move-object v6, v8

    goto :goto_1

    :cond_7
    move-object v6, v7

    :cond_8
    :goto_1
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isRecording="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",state="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "QuickCameraViewModel"

    invoke-virtual {v3, v5, v6, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v2, Lleh;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdh;

    instance-of v1, v1, Ltdh;

    if-eqz v1, :cond_b

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lleh;->f1()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Lleh;->f1()V

    return-void
.end method

.method public final Y(JZ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v5, p3

    iget-object v3, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v3, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v4, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v3}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Ll52;

    move-result-object v3

    iget-object v3, v3, Ll52;->h:Lshd;

    iget-object v3, v3, Lshd;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhd;

    iget-boolean v3, v3, Lrhd;->a:Z

    iget-object v4, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v4, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    if-eqz v3, :cond_0

    invoke-virtual {v4, v1, v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->F1(J)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Ly42;

    move-result-object v3

    iget-object v3, v3, Ly42;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjn;

    invoke-virtual {v3}, Lsjn;->a()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v15, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget-object v1, Ljni;->H:Ljni;

    iget-object v2, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v2, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ljni;Laab;)V

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v0, v13

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_3
    if-eqz v13, :cond_d

    new-instance v14, Lgfi;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v7, v14, v6, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_4
    const-class v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-class v5, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Ly42;

    move-result-object v0

    sget-object v3, Lp33;->c:Lp33;

    sget-object v8, Lr33;->e:Lr33;

    invoke-virtual {v0, v1, v2}, Ly42;->d1(J)Lsq9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lsq9;->m:Liq9;

    goto :goto_2

    :cond_6
    move-object v2, v13

    :goto_2
    if-eqz v1, :cond_9

    sget-object v9, Lhq9;->a:Lhq9;

    invoke-static {v2, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, v0, Ly42;->n:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm52;

    iget-object v9, v9, Lm52;->a:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lheb;

    new-instance v10, Lrnb;

    invoke-direct {v10}, Lrnb;-><init>()V

    if-eqz v5, :cond_7

    const-string v11, "video"

    goto :goto_3

    :cond_7
    const-string v11, "audio"

    :goto_3
    const-string v12, "callType"

    invoke-virtual {v10, v12, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lsq9;->m:Liq9;

    invoke-static {v1}, Lm52;->a(Liq9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v11, "dialogType"

    invoke-virtual {v10, v11, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "source"

    const-string v11, "history"

    invoke-virtual {v10, v1, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lrnb;->b()Lrnb;

    move-result-object v1

    const-string v10, "RECALL_FROM_HISTORY"

    invoke-virtual {v9, v10, v1}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz v2, :cond_d

    instance-of v1, v2, Lgq9;

    if-eqz v1, :cond_b

    iget-object v1, v0, Ly42;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs5;

    move-object v3, v2

    check-cast v3, Lgq9;

    iget-wide v9, v3, Lgq9;->a:J

    invoke-virtual {v1, v9, v10}, Lvs5;->f(J)Lmr5;

    move-result-object v1

    iget-object v6, v0, Ly42;->o:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lidg;

    const/4 v9, 0x2

    invoke-static {v6, v1, v13, v9}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Ly42;->u:Lly7;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ly42;->c1()Lw33;

    move-result-object v6

    sget-object v9, Lp33;->a:Lp33;

    invoke-virtual {v6, v1, v9, v4}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly42;->c1()Lw33;

    move-result-object v4

    invoke-virtual {v4, v1, v8, v5, v7}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    iget-object v0, v0, Ly42;->d:Log2;

    iget-wide v3, v3, Lgq9;->a:J

    move-wide v6, v3

    new-instance v3, Lq42;

    invoke-direct {v3, v2, v1, v5}, Lq42;-><init>(Liq9;Ljava/lang/String;Z)V

    move-object v4, v1

    move-wide v1, v6

    invoke-virtual/range {v0 .. v5}, Log2;->r(JLt59;Ljava/lang/String;Z)V

    return-void

    :cond_b
    instance-of v1, v2, Leq9;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, Leq9;

    iget-boolean v9, v1, Leq9;->c:Z

    if-eqz v9, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ly42;->c1()Lw33;

    move-result-object v6

    invoke-virtual {v6, v10, v3, v4}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly42;->c1()Lw33;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x2ec

    const-string v9, "GROUP_CALL_JOIN"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v8 .. v18}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, v0, Ly42;->d:Log2;

    iget-object v1, v1, Leq9;->d:Ljava/lang/String;

    new-instance v3, Lr42;

    invoke-direct {v3, v2, v10, v7}, Lr42;-><init>(Liq9;Ljava/lang/String;B)V

    invoke-static {v0, v1, v5, v10, v3}, Log2;->q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V

    return-void

    :cond_c
    instance-of v1, v2, Lfq9;

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ly42;->c1()Lw33;

    move-result-object v7

    invoke-virtual {v7, v1, v3, v4}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly42;->c1()Lw33;

    move-result-object v3

    invoke-virtual {v3, v1, v8, v5, v6}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    iget-object v0, v0, Ly42;->d:Log2;

    move-object v3, v2

    check-cast v3, Lfq9;

    iget-object v3, v3, Lfq9;->a:Ljava/lang/String;

    new-instance v4, Lr42;

    invoke-direct {v4, v2, v1, v6}, Lr42;-><init>(Liq9;Ljava/lang/String;B)V

    invoke-static {v0, v3, v5, v1, v4}, Log2;->q(Log2;Ljava/lang/String;ZLjava/lang/String;Lt59;)V

    :cond_d
    return-void
.end method

.method public final Z()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "google.c.a."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "from"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lnp1;

    invoke-virtual {p0, p1}, Lnp1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(IIII)V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->n(Landroidx/appcompat/widget/AppCompatTextView;IIII)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lnf6;

    iget-object v0, p0, Lnf6;->A:Ljya;

    invoke-virtual {v0}, Ljya;->b()V

    iget-object p0, p0, Lnf6;->C:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final b0([II)V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->o(Landroidx/appcompat/widget/AppCompatTextView;[II)V

    return-void
.end method

.method public final c0(I)V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->p(Landroidx/appcompat/widget/AppCompatTextView;I)V

    return-void
.end method

.method public d0(I)V
    .locals 0

    return-void
.end method

.method public e0(I)V
    .locals 0

    return-void
.end method

.method public f0(IF)V
    .locals 0

    return-void
.end method

.method public final g0(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->q(Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final h0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lkw6;

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lt76;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lt76;-><init>(B)V

    invoke-virtual {p0, p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->accumulateAndGet(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw6;

    if-eqz p0, :cond_0

    check-cast p0, Lvpa;

    invoke-virtual {p0}, Lvpa;->start()Z

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Le87;

    iget-object p0, p0, Le87;->d:Ljava/lang/Object;

    check-cast p0, Lc87;

    invoke-interface {p0}, Lc87;->n()V

    return-void
.end method

.method public final m(Lg3c;)V
    .locals 4

    iget-object v0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Ll5d;

    iget-object v0, v0, Ll5d;->d:Lm5d;

    iget-object v0, v0, Lm5d;->f:Ln5d;

    iget-object v0, v0, Ln5d;->d:Li5d;

    invoke-interface {p1}, Lg3c;->p()Lqzl;

    move-result-object p1

    iget-object v1, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast v1, Ll5d;

    iget-object v1, v1, Ll5d;->d:Lm5d;

    iget-object v1, v1, Lm5d;->d:Lbul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li5d;->a:Lp5d;

    iget-object v2, v0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lp5d;->e:Lkdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk5d;

    invoke-direct {v3, p1, v1}, Lk5d;-><init>(Lqzl;Lbul;)V

    invoke-virtual {v0, v3}, Ln1;->l(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Ll5d;

    iget-object p0, p0, Ll5d;->d:Lm5d;

    iget-object p0, p0, Lm5d;->f:Ln5d;

    invoke-virtual {p0}, Ln5d;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw6;

    return-object p0
.end method

.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lzk5;

    return-object p0
.end method

.method public final q(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    if-nez p2, :cond_0

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    const v0, 0x7f1101e8

    invoke-virtual {p0, v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->A1(I)V

    :cond_0
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lme2;

    move-result-object p0

    iget-object p0, p0, Lme2;->e:Ln13;

    invoke-virtual {p0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Liq1;->i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Lu1;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, [Llv;

    array-length v0, p0

    new-array v0, v0, [Lf8e;

    invoke-virtual {p1}, Lu1;->p()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {p1}, Lu1;->m()V

    invoke-virtual {p1}, Lu1;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xddc

    if-eq v5, v6, :cond_0

    const v6, 0x2fd71e

    if-ne v5, v6, :cond_1

    const-string v5, "fail"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Llv;->b:Lqu;

    invoke-interface {v4}, Lqu;->m()Lxua;

    move-result-object v4

    invoke-interface {v4, p1}, Lxua;->s(Lu1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/ok/android/api/core/ApiInvocationException;

    new-instance v4, Lf8e;

    new-instance v5, Lmv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v3, v5}, Lf8e;-><init>(Llv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v5, "ok"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lru/ok/android/api/json/a;

    invoke-direct {v4, p1}, Lru/ok/android/api/json/a;-><init>(Lu1;)V

    iget-object v5, v3, Llv;->b:Lqu;

    invoke-interface {v5}, Lqu;->l()Lxua;

    move-result-object v5

    invoke-interface {v5, v4}, Lxua;->s(Lu1;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lf8e;

    invoke-direct {v5, v3, v4}, Lf8e;-><init>(Llv;Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu1;->B()V

    new-instance v4, Lf8e;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lf8e;-><init>(Llv;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lu1;->i()V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu1;->n()V

    new-instance p0, Ln61;

    invoke-direct {p0, v0}, Ln61;-><init>([Lf8e;)V

    return-object p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lxnj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxnj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(I)V
    .locals 1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Le87;

    mul-int/lit8 p1, p1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le87;->s(IZ)V

    return-void
.end method

.method public final z(Lq4j;)V
    .locals 0

    check-cast p1, Lg3c;

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Ll5d;

    iget-object p0, p0, Ll5d;->d:Lm5d;

    iget-object p0, p0, Lm5d;->f:Ln5d;

    iget-object p0, p0, Ln5d;->c:Lvgl;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvgl;->a(I)Lugl;

    move-result-object p0

    invoke-virtual {p0}, Lugl;->b()V

    return-void
.end method
