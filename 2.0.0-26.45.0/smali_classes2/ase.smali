.class public abstract Lase;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lsvo;

.field public static final d:Lsvo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, Lase;->a:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-wide/16 v1, 0x1

    const-string v3, "vision.barcode"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, Lase;->b:Lcom/google/android/gms/common/Feature;

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v4, "vision.custom.ica"

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v5, "vision.face"

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "vision.ica"

    invoke-direct {v5, v1, v2, v6}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const-string v7, "vision.ocr"

    invoke-direct {v6, v1, v2, v7}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const-string v8, "mlkit.langid"

    invoke-direct {v7, v1, v2, v8}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/common/Feature;

    const-string v9, "mlkit.nlclassifier"

    invoke-direct {v8, v1, v2, v9}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const-string v10, "tflite_dynamite"

    invoke-direct {v9, v1, v2, v10}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/common/Feature;

    const-string v12, "mlkit.barcode.ui"

    invoke-direct {v11, v1, v2, v12}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/common/Feature;

    const-string v13, "mlkit.smartreply"

    invoke-direct {v12, v1, v2, v13}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v1, Lvwl;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lvwl;-><init>(B)V

    const-string v13, "barcode"

    invoke-virtual {v1, v13, v0}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v13, "custom_ica"

    invoke-virtual {v1, v13, v3}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v13, "face"

    invoke-virtual {v1, v13, v4}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v13, "ica"

    invoke-virtual {v1, v13, v5}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v13, "ocr"

    invoke-virtual {v1, v13, v6}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v13, "langid"

    invoke-virtual {v1, v13, v7}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v13, "nlclassifier"

    invoke-virtual {v1, v13, v8}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v1, v10, v9}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v10, "barcode_ui"

    invoke-virtual {v1, v10, v11}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v10, "smart_reply"

    invoke-virtual {v1, v10, v12}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    iget-object v10, v1, Lvwl;->d:Ljava/lang/Object;

    check-cast v10, Lquo;

    if-nez v10, :cond_3

    iget v10, v1, Lvwl;->b:I

    iget-object v11, v1, Lvwl;->c:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static {v10, v11, v1}, Lsvo;->a(I[Ljava/lang/Object;Lvwl;)Lsvo;

    move-result-object v10

    iget-object v1, v1, Lvwl;->d:Ljava/lang/Object;

    check-cast v1, Lquo;

    if-nez v1, :cond_2

    sput-object v10, Lase;->c:Lsvo;

    new-instance v1, Lvwl;

    invoke-direct {v1, v2}, Lvwl;-><init>(B)V

    const-string v2, "com.google.android.gms.vision.barcode"

    invoke-virtual {v1, v2, v0}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v1, v0, v3}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v1, v0, v4}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v1, v0, v5}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v1, v0, v6}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v1, v0, v7}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v1, v0, v8}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v1, v0, v9}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v1, v0, v12}, Lvwl;->E(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    iget-object v0, v1, Lvwl;->d:Ljava/lang/Object;

    check-cast v0, Lquo;

    if-nez v0, :cond_1

    iget v0, v1, Lvwl;->b:I

    iget-object v2, v1, Lvwl;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lsvo;->a(I[Ljava/lang/Object;Lvwl;)Lsvo;

    move-result-object v0

    iget-object v1, v1, Lvwl;->d:Ljava/lang/Object;

    check-cast v1, Lquo;

    if-nez v1, :cond_0

    sput-object v0, Lase;->d:Lsvo;

    return-void

    :cond_0
    invoke-virtual {v1}, Lquo;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lquo;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lquo;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v10}, Lquo;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .locals 6

    sget-object v0, Lgb9;->b:Lgb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lub9;->a(Landroid/content/Context;)I

    move-result v0

    const v1, 0xd33d260

    if-lt v0, v1, :cond_1

    sget-object v0, Lase;->c:Lsvo;

    invoke-static {v0, p1}, Lase;->b(Lsvo;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lrkp;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lrkp;-><init>([Lcom/google/android/gms/common/Feature;B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    const-string v3, "APIs must not be empty."

    invoke-static {v3, p1}, Lzra;->n(Ljava/lang/String;Z)V

    new-instance p1, Ltto;

    sget-object v3, Ltto;->m:Leee;

    sget-object v4, Lws;->M:Lvs;

    sget-object v5, Ldb9;->c:Ldb9;

    invoke-direct {p1, p0, v3, v4, v5}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->b(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {p0, v2, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    invoke-static {p0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lybl;->a()Lxbl;

    move-result-object v0

    sget-object v3, Lewo;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    iput-object v3, v0, Lxbl;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lxbl;->b:Z

    const/16 v1, 0x6aa8

    iput-char v1, v0, Lxbl;->d:C

    new-instance v1, Lilh;

    const/16 v3, 0xe

    invoke-direct {v1, p1, p0, v2, v3}, Lilh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v1, v0, Lxbl;->a:Lnph;

    invoke-virtual {v0}, Lxbl;->a()Lato;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Leb9;->b(ILybl;)Lgtp;

    move-result-object p0

    :goto_0
    new-instance p1, Lnqk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lgtp;->j(Lk3e;)Lgtp;

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "requester_app_package"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Lsvo;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsvo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/Feature;

    invoke-static {v2}, Lzra;->t(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
