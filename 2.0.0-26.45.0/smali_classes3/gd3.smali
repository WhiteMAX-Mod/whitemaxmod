.class public abstract Lgd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov2;


# static fields
.field public static final a:Ll78;

.field public static final b:Lm78;

.field public static final c:Lm78;

.field public static final d:Lm78;

.field public static final e:Lm78;

.field public static final f:Ll78;

.field public static final g:Ll78;

.field public static final h:Ll78;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll78;

    const-string v1, "vkcm_sdk_omicron_update_time_interval_hours"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll78;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd3;->a:Ll78;

    new-instance v0, Lm78;

    const-string v1, "vkcm_sdk_analytics_events_black_list"

    invoke-direct {v0, v1}, Ll97;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lgd3;->b:Lm78;

    new-instance v0, Lm78;

    const-string v1, "vkcm_sdk_non_fatal_events_black_list"

    invoke-direct {v0, v1}, Ll97;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lgd3;->c:Lm78;

    new-instance v0, Lm78;

    const-string v1, "vkcm_sdk_external_master_host_analytics_config"

    invoke-direct {v0, v1}, Ll97;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lgd3;->d:Lm78;

    new-instance v0, Lm78;

    const-string v1, "vkcm_sdk_master_election_mode"

    invoke-direct {v0, v1}, Ll97;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lgd3;->e:Lm78;

    new-instance v0, Ll78;

    const-string v1, "vkcm_sdk_push_token_ttl_no_host_minutes"

    const/16 v2, 0xb40

    invoke-direct {v0, v1, v2}, Ll78;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd3;->f:Ll78;

    new-instance v0, Ll78;

    const-string v1, "vkcm_sdk_bind_to_host_sec"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ll78;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd3;->g:Ll78;

    new-instance v0, Ll78;

    const-string v1, "vkcm_sdk_http_poll_interval_sec"

    const/16 v2, 0x12c

    invoke-direct {v0, v1, v2}, Ll78;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgd3;->h:Ll78;

    return-void
.end method

.method public static a(Lf6k;IIII)Landroid/util/Size;
    .locals 4

    iget v0, p0, Lf6k;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x432a0000    # 170.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    if-lt v0, v1, :cond_1

    if-le v0, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    if-ltz p4, :cond_2

    sub-int/2addr p4, p3

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    iget p0, p0, Lf6k;->g:I

    int-to-float p0, p0

    int-to-float p4, v0

    div-float/2addr p0, p4

    int-to-float p4, v1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    sub-int/2addr p1, p2

    if-le p0, p1, :cond_3

    move p0, p1

    :cond_3
    new-instance p1, Landroid/util/Size;

    add-int/2addr p0, p2

    add-int/2addr v1, p3

    invoke-direct {p1, p0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public static b(ILu49;)[I
    .locals 3

    sget-object v0, Lr49;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr49;

    iget-object v0, v0, Lr49;->a:[[I

    aget-object v1, v0, p0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    aput-object v2, v0, p0

    goto :goto_0

    :cond_0
    new-array v1, p0, [I

    :goto_0
    array-length p0, v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lu49;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static c([I)V
    .locals 3

    sget-object v0, Lr49;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/16 v2, 0x200

    if-gt v1, v2, :cond_0

    iget-object v0, v0, Lr49;->a:[[I

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    aput-object p0, v0, v1

    :cond_0
    return-void
.end method
