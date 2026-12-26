.class public final Lcbk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lxz4;

.field public final b:Llo1;

.field public final c:Llo1;

.field public final d:Lgo1;

.field public final e:Lt36;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ls0g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "statDisposable"

    const-string v2, "getStatDisposable()Lkotlinx/coroutines/Job;"

    const-class v3, Lcbk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcbk;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lxz4;Llo1;Llo1;Lgo1;Lf8e;Lt36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbk;->a:Lxz4;

    iput-object p2, p0, Lcbk;->b:Llo1;

    iput-object p3, p0, Lcbk;->c:Llo1;

    iput-object p4, p0, Lcbk;->d:Lgo1;

    iput-object p6, p0, Lcbk;->e:Lt36;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcbk;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcbk;->g:Ljava/util/HashMap;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p1

    iput-object p1, p0, Lcbk;->h:Ls0g;

    return-void
.end method
