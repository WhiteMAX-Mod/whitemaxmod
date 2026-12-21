.class public final Lnna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo7;


# static fields
.field public static final e:Lkna;

.field public static final f:Llna;

.field public static final g:Llna;

.field public static final h:Lmna;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lkna;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkna;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkna;-><init>(B)V

    sput-object v0, Lnna;->e:Lkna;

    new-instance v0, Llna;

    invoke-direct {v0, v1}, Llna;-><init>(B)V

    sput-object v0, Lnna;->f:Llna;

    new-instance v0, Llna;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llna;-><init>(B)V

    sput-object v0, Lnna;->g:Llna;

    new-instance v0, Lmna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnna;->h:Lmna;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnna;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnna;->b:Ljava/util/HashMap;

    sget-object v2, Lnna;->e:Lkna;

    iput-object v2, p0, Lnna;->c:Lkna;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnna;->d:Z

    sget-object p0, Lnna;->f:Llna;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnna;->g:Llna;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnna;->h:Lmna;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lc1e;)Loo7;
    .locals 1

    iget-object v0, p0, Lnna;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lnna;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
