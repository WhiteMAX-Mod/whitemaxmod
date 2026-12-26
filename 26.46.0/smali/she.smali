.class public final Lshe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgt1;

.field public final b:Llld;


# direct methods
.method public constructor <init>(Lgt1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshe;->a:Lgt1;

    sget-object p1, Lcgb;->c:Lcgb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcgb;->d:Lam6;

    sget-object v0, Ll9m;->c:Ll9m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll9m;->e:Lam6;

    invoke-static {p1, v0}, Lp7e;->e(Ljava/lang/Object;Ljava/lang/Object;)Llld;

    move-result-object p1

    iput-object p1, p0, Lshe;->b:Llld;

    return-void
.end method
