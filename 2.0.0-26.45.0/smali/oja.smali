.class public final synthetic Loja;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Loja;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loja;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lrja;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Loja;->h:Loja;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrja;

    check-cast p2, Lhqi;

    sget p0, Lrja;->c:I

    :cond_0
    invoke-virtual {p1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lz3a;

    if-nez p3, :cond_2

    instance-of p1, p0, Lde5;

    if-nez p1, :cond_1

    invoke-static {p0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    iput-object p0, p2, Lhqi;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Lrja;->j0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Llja;

    invoke-direct {p0, p1, p2}, Llja;-><init>(Lrja;Lhqi;)V

    invoke-static {p1, p0}, Llpo;->w(Lvia;Ldja;)Lf27;

    move-result-object p0

    iput-object p0, p2, Lhqi;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
