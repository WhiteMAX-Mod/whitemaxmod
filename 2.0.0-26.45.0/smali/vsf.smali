.class public final Lvsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldx9;

.field public final c:Lhm5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltf0;)V
    .locals 5

    invoke-static {}, Lhx9;->g()Lhx9;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsf;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lhx9;->f()Ldx9;

    move-result-object v1

    iput-object v1, p0, Lvsf;->b:Ldx9;

    iget-object v2, p2, Ltf0;->b:Ljava/lang/Object;

    check-cast v2, Lqge;

    if-eqz v2, :cond_0

    iput-object v2, p0, Lvsf;->c:Lhm5;

    goto :goto_0

    :cond_0
    new-instance v2, Lhm5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lvsf;->c:Lhm5;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lgs6;->c()Lgs6;

    move-result-object p1

    invoke-virtual {v0}, Lhx9;->a()Lbk6;

    move-result-object v3

    iget-object v0, v0, Lhx9;->b:Lfx9;

    iget-object v0, v0, Lfx9;->w:Ltf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly4m;->b:Ly4m;

    if-nez v0, :cond_1

    new-instance v0, Ly4m;

    invoke-direct {v0}, Ly4m;-><init>()V

    sput-object v0, Ly4m;->b:Ly4m;

    :cond_1
    iget-object v1, v1, Ldx9;->e:Lbca;

    iget-object v4, p2, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Lze0;

    iget-object p2, p2, Ltf0;->c:Ljava/lang/Object;

    check-cast p2, Lr1l;

    iput-object p0, v2, Lhm5;->a:Ljava/lang/Object;

    iput-object p1, v2, Lhm5;->b:Ljava/lang/Object;

    iput-object v3, v2, Lhm5;->c:Ljava/lang/Object;

    iput-object v0, v2, Lhm5;->d:Ljava/lang/Object;

    iput-object v1, v2, Lhm5;->e:Ljava/lang/Object;

    iput-object v4, v2, Lhm5;->f:Ljava/lang/Object;

    iput-object p2, v2, Lhm5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lusf;
    .locals 3

    new-instance v0, Lusf;

    iget-object v1, p0, Lvsf;->c:Lhm5;

    iget-object v2, p0, Lvsf;->b:Ldx9;

    iget-object p0, p0, Lvsf;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2}, Lusf;-><init>(Landroid/content/Context;Lhm5;Ldx9;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvsf;->a()Lusf;

    move-result-object p0

    return-object p0
.end method
