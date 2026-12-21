.class public final Ll6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:Lq00;

.field public final synthetic b:Lctm;

.field public final synthetic c:Lnhc;

.field public final synthetic d:Lm6g;

.field public final synthetic e:Ldtm;


# direct methods
.method public constructor <init>(Lq00;Lctm;Lnhc;Lm6g;Ldtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6g;->a:Lq00;

    iput-object p2, p0, Ll6g;->b:Lctm;

    iput-object p3, p0, Ll6g;->c:Lnhc;

    iput-object p4, p0, Ll6g;->d:Lm6g;

    iput-object p5, p0, Ll6g;->e:Ldtm;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li6g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li6g;

    iget v1, v0, Li6g;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6g;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6g;

    invoke-direct {v0, p0, p2}, Li6g;-><init>(Ll6g;Lhy5;)V

    :goto_0
    iget-object p2, v0, Li6g;->d:Ljava/lang/Object;

    iget v1, v0, Li6g;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lk6g;

    iget-object v7, p0, Ll6g;->d:Lm6g;

    iget-object v8, p0, Ll6g;->e:Ldtm;

    iget-object v5, p0, Ll6g;->b:Lctm;

    iget-object v6, p0, Ll6g;->c:Lnhc;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lk6g;-><init>(Lii8;Lctm;Lnhc;Lm6g;Ldtm;)V

    iput v2, v0, Li6g;->e:I

    iget-object p0, p0, Ll6g;->a:Lq00;

    invoke-virtual {p0, v3, v0}, Lq00;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
