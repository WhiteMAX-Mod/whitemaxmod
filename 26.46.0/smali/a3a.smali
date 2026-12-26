.class public final La3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq15;

.field public final b:Landroid/content/Context;

.field public c:Lqc7;

.field public d:Lni6;

.field public e:Lp1a;

.field public f:Lm47;

.field public g:Ljuh;

.field public h:Lkcg;

.field public i:Ljava/util/Set;

.field public j:Ljava/util/Set;

.field public k:Lm47;

.field public l:Lr5c;

.field public final m:Lmg0;

.field public final n:Ldwd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqc7;->b:Lqc7;

    iput-object v0, p0, La3a;->c:Lqc7;

    new-instance v0, Lmg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lzn6;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lzn6;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lmg0;->b:Ljava/lang/Object;

    new-instance v1, Loo0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Loo0;-><init>(B)V

    iput-object v1, v0, Lmg0;->c:Ljava/lang/Object;

    iput-object v0, p0, La3a;->m:Lmg0;

    new-instance v0, Ldwd;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    iput-object v0, p0, La3a;->n:Ldwd;

    iput-object p1, p0, La3a;->b:Landroid/content/Context;

    return-void
.end method
