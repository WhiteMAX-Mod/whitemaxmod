.class public final Lbl9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lbl9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl9;->a:Lbza;

    iput-object p2, p0, Lbl9;->b:Lbza;

    iput-object p3, p0, Lbl9;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lnem;)V
    .locals 5

    sget-object v0, Lbl9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Lal9;

    invoke-direct {v0, p1, p0}, Lal9;-><init>(Lnem;Lbl9;)V

    invoke-static {p1}, Laj;->a(Lnem;)Landroid/graphics/RuntimeShader;

    move-result-object p0

    invoke-virtual {v0, p0}, Lal9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Laj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "halo shader warm-up failed: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HaloShaderWarmUp"

    invoke-virtual {v1, v2, v4, v3, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lbl9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lbl9;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->x4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x118

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "HaloShaderWarmUp"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "skip warm-up: call-screen-shader-warm-up is off"

    invoke-virtual {p0, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v1, v4, :cond_2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "skip warm-up: AGSL needs API 33"

    invoke-virtual {p0, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lbl9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Lb56;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v3, v2}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
