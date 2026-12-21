.class public final Lcmj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcmj;

.field public static b:Llye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcmj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcmj;->a:Lcmj;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcmj;->b:Llye;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->c()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcmj;->b:Llye;

    return-void
.end method

.method public static b(Lbi2;Le09;)V
    .locals 1

    sget-object v0, Lcmj;->b:Llye;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Lbi2;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lcmj;->a()V

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfje;

    if-eqz p1, :cond_1

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcmj;->b:Llye;

    :cond_1
    return-void
.end method
