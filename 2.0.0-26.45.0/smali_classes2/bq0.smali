.class public final Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lbq0;

.field public static final b:Ly88;

.field public static final c:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbq0;->a:Lbq0;

    const-string v0, "clearBlob"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lbq0;->b:Ly88;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lbq0;->c:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgz7;

    check-cast p2, Ld1e;

    move-object p0, p1

    check-cast p0, Lps0;

    iget-object p0, p0, Lps0;->a:[B

    sget-object v0, Lbq0;->b:Ly88;

    invoke-interface {p2, v0, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    check-cast p1, Lps0;

    iget-object p0, p1, Lps0;->b:Ljava/util/ArrayList;

    sget-object p1, Lbq0;->c:Ly88;

    invoke-interface {p2, p1, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
