.class public final Laq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Laq0;

.field public static final b:Ly88;

.field public static final c:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laq0;->a:Laq0;

    const-string v0, "privacyContext"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Laq0;->b:Ly88;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Laq0;->c:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lge5;

    check-cast p2, Ld1e;

    check-cast p1, Lcs0;

    iget-object p0, p1, Lcs0;->a:Lrs0;

    sget-object p1, Laq0;->b:Ly88;

    invoke-interface {p2, p1, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Laq0;->c:Ly88;

    sget-object p1, Lfe5;->a:Lfe5;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
