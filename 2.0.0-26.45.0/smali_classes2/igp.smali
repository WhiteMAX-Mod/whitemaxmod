.class public final Ligp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Ligp;

.field public static final b:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ligp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ligp;->a:Ligp;

    new-instance v0, Lb3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3p;-><init>(I)V

    const-class v1, Ls3p;

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ligp;->b:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Loop;

    check-cast p2, Ld1e;

    sget-object p0, Ligp;->b:Ly88;

    iget-object p1, p1, Loop;->a:Laop;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
