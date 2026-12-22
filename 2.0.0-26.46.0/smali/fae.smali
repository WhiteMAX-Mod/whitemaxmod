.class public final synthetic Lfae;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lfae;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfae;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lgae;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfae;->h:Lfae;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgae;

    check-cast p2, Lxxi;

    iget-wide v0, p1, Lgae;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, Lpem;->a:Lpem;

    if-gtz p0, :cond_0

    iput-object p3, p2, Lxxi;->e:Ljava/lang/Object;

    return-object p3

    :cond_0
    new-instance p0, Ljk0;

    const/16 v2, 0x12

    invoke-direct {p0, p2, p1, v2}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p2, Lxxi;->a:Ln76;

    invoke-static {p1}, Lfka;->U(Ln76;)Lax6;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Lax6;->P(JLjava/lang/Runnable;Ln76;)Ln67;

    move-result-object p0

    iput-object p0, p2, Lxxi;->c:Ljava/lang/Object;

    return-object p3
.end method
