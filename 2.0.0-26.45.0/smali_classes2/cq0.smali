.class public final Lcq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lcq0;

.field public static final b:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcq0;->a:Lcq0;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lcq0;->b:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ly18;

    check-cast p2, Ld1e;

    check-cast p1, Lqs0;

    iget-object p0, p1, Lqs0;->a:Ljava/lang/Integer;

    sget-object p1, Lcq0;->b:Ly88;

    invoke-interface {p2, p1, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
