.class public Lg3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi0;
.implements Lt87;
.implements Lnem;
.implements Luzm;
.implements Lm38;
.implements Lq17;
.implements Lhf9;
.implements Lml1;
.implements Lea6;
.implements Lhc8;
.implements Lkfb;
.implements Lg7d;
.implements Lcfb;
.implements Lv6k;


# static fields
.field public static b:Lg3q;

.field public static final c:Lg3q;

.field public static final d:Lg3q;

.field public static final e:Lg3q;

.field public static final f:Lg3q;

.field public static final g:Lg3q;

.field public static final h:Lg3q;

.field public static final i:Lg3q;

.field public static volatile j:Z

.field public static final k:Lxdn;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lg3q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->c:Lg3q;

    new-instance v0, Lg3q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->d:Lg3q;

    new-instance v0, Lg3q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->e:Lg3q;

    new-instance v0, Lg3q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->f:Lg3q;

    new-instance v0, Lg3q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->g:Lg3q;

    new-instance v0, Lg3q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->h:Lg3q;

    new-instance v0, Lg3q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    sput-object v0, Lg3q;->i:Lg3q;

    new-instance v0, Lxdn;

    const/16 v1, 0x8

    new-array v1, v1, [F

    invoke-direct {v0, v1}, Lxdn;-><init>([F)V

    sput-object v0, Lg3q;->k:Lxdn;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lg3q;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkge;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lg3q;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Llkl;
    .locals 7

    sget-object v0, Loso;->q:Lsck;

    new-instance v0, Llkl;

    invoke-direct {v0}, Llkl;-><init>()V

    new-instance v1, Lgkl;

    invoke-direct {v1, v0}, Lgkl;-><init>(Llkl;)V

    sget-object v2, Loso;->s:Lr16;

    sget-object v3, Lxr6;->c:Lxr6;

    new-instance v4, Lioo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v1, v5, v6}, Lioo;-><init>(Lgkl;Lw16;B)V

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0
.end method

.method public static C()Llkl;
    .locals 7

    sget-object v0, Loso;->q:Lsck;

    new-instance v0, Llkl;

    invoke-direct {v0}, Llkl;-><init>()V

    new-instance v1, Lgkl;

    invoke-direct {v1, v0}, Lgkl;-><init>(Llkl;)V

    sget-object v2, Loso;->s:Lr16;

    sget-object v3, Lxr6;->c:Lxr6;

    new-instance v4, Lioo;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v1, v5, v6}, Lioo;-><init>(Lgkl;Lw16;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0
.end method

.method public static D(Landroid/app/Application;Ljava/lang/String;Lms6;)V
    .locals 11

    sget-boolean v0, Lg3q;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "RuStorePushClient already initialized"

    invoke-interface {p2, p0, v1}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ltah;->f(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lur7;->a:Lur7;

    new-instance v2, Lo0p;

    new-instance v8, Lnz;

    const-string v3, "ru.vk.store"

    const-string v4, "661F20828EF780DE0B79BC59F26A30864316355F30E4F91CFA14A20791839914"

    invoke-direct {v8, v3, v4}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v10}, Lo0p;-><init>(Landroid/app/Application;Ljava/lang/String;Ljfb;Lbwp;Lcwp;Lnz;Ljava/util/List;Ljava/lang/String;)V

    const-string p0, "prod"

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Loso;->q:Lsck;

    monitor-enter p0

    :try_start_0
    sget-object p1, Loso;->r:Loso;

    if-eqz p1, :cond_1

    const-string p1, "Client SDK has been already initialized"

    invoke-interface {v5, p1, v1}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p1, Loso;->r:Loso;

    if-eqz p1, :cond_2

    invoke-static {}, Lsck;->d()Loso;

    move-result-object p1

    iget-object p2, p1, Loso;->p:Lr16;

    invoke-static {p2}, Lhco;->i(Lz76;)V

    iget-object p1, p1, Loso;->p:Lr16;

    iget-object p1, p1, Lr16;->a:Ln76;

    invoke-static {p1, v1}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Loso;->s:Lr16;

    iget-object p1, p1, Lr16;->a:Ln76;

    invoke-static {p1, v1}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p1, Loso;

    invoke-direct {p1, v2}, Loso;-><init>(Lo0p;)V

    sput-object p1, Loso;->r:Loso;

    sget-object p1, Loso;->t:Lyqi;

    iget-object p1, p1, Lyqi;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Lsck;->d()Loso;

    move-result-object p1

    iget-object p2, p1, Loso;->b:Ljfb;

    iget-object v2, p1, Loso;->h:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpso;

    iget-object v2, v2, Lpso;->a:Laaf;

    const-string v2, "Client SDK is initialized. Version: 7.5.0"

    invoke-interface {p2, v2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p2, p1, Loso;->e:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lqso;

    iget-object p2, v4, Lqso;->a:Liio;

    new-instance v2, Lr6l;

    const-class v5, Lqso;

    const-string v6, "onActivityCreated"

    const-string v7, "onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V"

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v9}, Lr6l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p2, p2, Liio;->a:La17;

    new-instance v3, Ly9;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ly9;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p2, La17;->b:Ljava/lang/Object;

    check-cast p2, Landroid/app/Application;

    invoke-virtual {p2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p2, p1, Loso;->p:Lr16;

    new-instance v2, Ldfm;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, Ldfm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v1, v4, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    sput-boolean v0, Lg3q;->j:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_3
    const-string p0, "projectId can\'t be empty"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static E(Lorg/json/JSONObject;)Lrbj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "roomId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lqbj;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, p0}, Lqbj;-><init>(I)V

    return-object v1

    :cond_0
    sget-object p0, Lpbj;->a:Lpbj;

    return-object p0
.end method

.method public static declared-synchronized F()V
    .locals 3

    const-class v0, Lg3q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg3q;->b:Lg3q;

    if-nez v1, :cond_0

    new-instance v1, Lg3q;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg3q;-><init>(B)V

    sput-object v1, Lg3q;->b:Lg3q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static x()Llkl;
    .locals 9

    new-instance v0, Llkl;

    invoke-direct {v0}, Llkl;-><init>()V

    new-instance v1, Lgkl;

    invoke-direct {v1, v0}, Lgkl;-><init>(Llkl;)V

    sget-object v2, Loso;->q:Lsck;

    new-instance v2, Llkl;

    invoke-direct {v2}, Llkl;-><init>()V

    new-instance v3, Lgkl;

    invoke-direct {v3, v2}, Lgkl;-><init>(Llkl;)V

    sget-object v4, Loso;->s:Lr16;

    sget-object v5, Lxr6;->c:Lxr6;

    new-instance v6, Lioo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v3, v7, v8}, Lioo;-><init>(Lgkl;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v4, v5, v8, v6, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v3, Lhgi;

    invoke-direct {v3, v1}, Lhgi;-><init>(Lgkl;)V

    invoke-virtual {v2, v3, v7}, Llkl;->a(Ldae;Lu9e;)V

    new-instance v3, Lhgi;

    invoke-direct {v3, v1}, Lhgi;-><init>(Lgkl;)V

    invoke-virtual {v2, v7, v3}, Llkl;->a(Ldae;Lu9e;)V

    return-object v0
.end method


# virtual methods
.method public B(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    const/16 p0, 0x40

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final f([Ll38;Lp01;)[Ln38;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Lg3q;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    array-length v1, v0

    new-array v1, v1, [Ln38;

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Lub7;

    iget-object v6, v4, Ll38;->a:Lpzl;

    iget-object v4, v4, Ll38;->b:[I

    invoke-direct {v5, v2, v6, v4}, Lub7;-><init>(ILpzl;[I)V

    move-object v4, v5

    :goto_1
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {v0}, Lua;->v([Ll38;)Lnvh;

    move-result-object v1

    array-length v3, v0

    new-array v3, v3, [Ln38;

    move v4, v2

    :goto_2
    array-length v5, v0

    if-ge v4, v5, :cond_4

    aget-object v5, v0, v4

    if-eqz v5, :cond_3

    iget-object v8, v5, Ll38;->b:[I

    array-length v6, v8

    if-eqz v6, :cond_3

    array-length v6, v8

    iget-object v7, v5, Ll38;->a:Lpzl;

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2

    new-instance v5, Lub7;

    aget v6, v8, v2

    invoke-direct {v5, v7, v6}, Lub7;-><init>(Lpzl;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lw5a;

    new-instance v6, Lua;

    const-wide/16 v10, 0x2710

    const-wide/16 v12, 0x61a8

    move-wide v14, v12

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v16}, Lua;-><init>(Lpzl;[ILp01;JJJLw5a;)V

    move-object v5, v6

    :goto_3
    aput-object v5, v3, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/util/List;
    .locals 0

    sget-object p0, Lhzp;->g:Lhzp;

    invoke-virtual {p0}, Lhzp;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        half m3 = getCircle(pixelPos, vec2(0.0), circle3Radius, blur3);\n\n        vec2 offset2 = getOffset(-centers2Angle, centers2Radius);\n\n        half m2_c2 = getCircle(pixelPos, vec2(-offset2.y, offset2.x), circle2Radius, blur2);\n        half m2_c3 = getCircle(pixelPos, offset2, circle2Radius, blur2);\n        half m2_c4 = getCircle(pixelPos, vec2(offset2.y, -offset2.x), circle2Radius, blur2);\n        half m2_c5 = getCircle(pixelPos, -offset2, circle2Radius, blur2);\n\n        half4 layer2Final = half4(c5);\n        layer2Final = mix(layer2Final, half4(c4), m2_c4);\n        layer2Final = mix(layer2Final, half4(c3), m2_c3);\n        layer2Final = mix(layer2Final, half4(c2), m2_c2);\n        half mask2 = clamp(m2_c2 + m2_c3 + m2_c4 + m2_c5, half(0.0), half(1.0)) * half(alpha2);\n\n        vec2 offset1 = getOffset(-centers1Angle, centers1Radius);\n\n        half m1_sput1 = getCircle(pixelPos, -offset1, circle1Radius, blur1);\n        half m1_sput2 = getCircle(pixelPos, offset1, circle1Radius, blur1);\n\n        half4 layer1Final = mix(half4(c7), half4(c6), m1_sput1);\n        half mask1 = clamp(m1_sput1 + m1_sput2, half(0.0), half(1.0)) * half(alpha1);\n\n        half4 scene = half4(bgColor);\n        scene = mix(scene, half4(c1), m3 * half(alpha3));\n        scene = mix(scene, layer2Final, mask2);\n        scene = mix(scene, layer1Final, mask1);\n\n        float dist = length((uv - 0.5) * vignetteScale) * 1.2;\n        half vignette = half(pow(clamp(1.0 - dist, 0.0, 1.0), falloff * 0.3));\n\n        half4 finalColor = mix(half4(bgColor), scene, vignette);\n\n        finalColor.rgb += half3(half((dither(uv) - 0.5) * (2.0 / 255.0)));\n    "

    return-object p0
.end method

.method public final i([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        float dither(vec2 p) {\n            return fract(sin(dot(p, vec2(12.9898, 78.233))) * 43758.5453);\n        }\n\n        half getCircle(vec2 p, vec2 center, float radius, float blur) {\n            float d = length(p - center);\n            return half(smoothstep(radius + blur, radius - blur, d));\n        }\n\n        vec2 getOffset(float angle, float radius) {\n            return vec2(cos(angle), sin(angle)) * radius;\n        }\n    "

    return-object p0
.end method

.method public final l(J)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final m(Lcse;)J
    .locals 1

    iget-byte p0, p0, Lg3q;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lf87;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Landroid/content/Context;Ll75;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lhu0;

    iget-object v1, p1, Lhu0;->b:Lj3a;

    iget-object p0, p1, Lhu0;->a:Lhmg;

    invoke-interface {v1}, Lj3a;->getFormat()I

    move-result p1

    invoke-static {p1}, Li5p;->d(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lv08;->b:Lmj6;

    invoke-interface {v1}, Lj3a;->t()[Li3a;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-interface {p1}, Li3a;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Lv08;

    new-instance v3, Lh18;

    invoke-direct {v3, p1}, Lh18;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Lv08;-><init>(Lh18;)V

    invoke-interface {v1}, Lj3a;->t()[Li3a;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-interface {p1}, Li3a;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    const-string v0, "Failed to extract EXIF data."

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    sget-object v3, Ld27;->a:Lqeh;

    invoke-virtual {v3, p1}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    const/16 v3, 0xf

    if-eqz p1, :cond_1

    sget-object p1, Lxf3;->f:Lvs0;

    goto/16 :goto_4

    :cond_1
    invoke-interface {v1}, Lj3a;->getFormat()I

    move-result p1

    invoke-static {p1}, Li5p;->d(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "JPEG image must have exif."

    invoke-static {p1, v2}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Size;

    invoke-interface {v1}, Lj3a;->getWidth()I

    move-result v4

    invoke-interface {v1}, Lj3a;->getHeight()I

    move-result v5

    invoke-direct {p1, v4, v5}, Landroid/util/Size;-><init>(II)V

    iget v4, p0, Lhmg;->d:I

    invoke-virtual {v2}, Lv08;->a()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Li3m;->k(I)I

    move-result v5

    invoke-static {v5}, Li3m;->c(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {p1, v8, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, p1, v4, v0}, Li3m;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lhmg;->c:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    move-object v0, v4

    move-object v4, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lv08;->a()I

    move-result v6

    iget-object p0, p0, Lhmg;->f:Landroid/graphics/Matrix;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-interface {v1}, Lj3a;->m0()Ll2a;

    move-result-object p0

    instance-of p0, p0, La73;

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lj3a;->m0()Ll2a;

    move-result-object p0

    check-cast p0, La73;

    iget-object p0, p0, La73;->a:Lz63;

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_3
    new-instance p0, Lfhb;

    invoke-direct {p0, v3}, Lfhb;-><init>(B)V

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Lj3a;->getFormat()I

    new-instance v0, Lcu0;

    invoke-interface {v1}, Lj3a;->getFormat()I

    move-result v3

    invoke-direct/range {v0 .. v8}, Lcu0;-><init>(Ljava/lang/Object;Lv08;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lz63;)V

    return-object v0

    :cond_4
    :goto_4
    iget-object v5, p0, Lhmg;->c:Landroid/graphics/Rect;

    iget v6, p0, Lhmg;->d:I

    iget-object v7, p0, Lhmg;->f:Landroid/graphics/Matrix;

    invoke-interface {v1}, Lj3a;->m0()Ll2a;

    move-result-object p0

    instance-of p0, p0, La73;

    if-eqz p0, :cond_5

    invoke-interface {v1}, Lj3a;->m0()Ll2a;

    move-result-object p0

    check-cast p0, La73;

    iget-object p0, p0, La73;->a:Lz63;

    :goto_5
    move-object v8, p0

    goto :goto_6

    :cond_5
    new-instance p0, Lfhb;

    invoke-direct {p0, v3}, Lfhb;-><init>(B)V

    goto :goto_5

    :goto_6
    new-instance v4, Landroid/util/Size;

    invoke-interface {v1}, Lj3a;->getWidth()I

    move-result p0

    invoke-interface {v1}, Lj3a;->getHeight()I

    move-result p1

    invoke-direct {v4, p0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1}, Lj3a;->getFormat()I

    move-result p0

    invoke-static {p0}, Li5p;->d(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "JPEG image must have Exif."

    invoke-static {p0, v2}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Lcu0;

    invoke-interface {v1}, Lj3a;->getFormat()I

    move-result v3

    invoke-direct/range {v0 .. v8}, Lcu0;-><init>(Ljava/lang/Object;Lv08;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lz63;)V

    return-object v0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "value"

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lgod;->c:Ldfb;

    invoke-interface {p0}, Ldfb;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "*****"

    return-object p0

    :cond_0
    sget-object p0, Ligd;->j:Ligd;

    invoke-virtual {p0, p1, p2}, Ligd;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Labj;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(IIII)Lda6;
    .locals 1

    new-instance v0, Lxzj;

    invoke-direct {v0, p3, p4}, Lxzj;-><init>(II)V

    invoke-virtual {p0, v0}, Lg3q;->w(Lxzj;)Lxzj;

    move-result-object p0

    new-instance p3, Lda6;

    iget p4, p0, Lxzj;->a:I

    iget p0, p0, Lxzj;->b:I

    invoke-direct {p3, p1, p2, p4, p0}, Lda6;-><init>(IIII)V

    return-object p3
.end method

.method public final w(Lxzj;)Lxzj;
    .locals 4

    iget p0, p1, Lxzj;->a:I

    if-ltz p0, :cond_6

    iget v0, p1, Lxzj;->b:I

    if-ltz v0, :cond_6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_2

    div-int/lit8 v1, p0, 0x10

    shl-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, p0, 0xf

    div-int/lit8 v2, v2, 0x10

    shl-int/lit8 v2, v2, 0x4

    sub-int v3, p0, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int p0, v2, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge v3, p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :cond_2
    :goto_0
    iget p1, p1, Lxzj;->b:I

    if-eqz p1, :cond_4

    rem-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    move v0, p1

    goto :goto_1

    :cond_3
    div-int/lit8 v0, p1, 0x10

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, p1, 0xf

    div-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x4

    sub-int v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt v2, p1, :cond_4

    move v0, v1

    :cond_4
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x90

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v2, 0xf0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt p0, v0, :cond_5

    new-instance p0, Lxzj;

    invoke-direct {p0, p1, v1}, Lxzj;-><init>(II)V

    return-object p0

    :cond_5
    new-instance p0, Lxzj;

    invoke-direct {p0, v1, p1}, Lxzj;-><init>(II)V

    return-object p0

    :cond_6
    const-string p0, "targetSize must be >= 0, was "

    invoke-static {p0, p1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Landroid/content/Context;Lw16;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
