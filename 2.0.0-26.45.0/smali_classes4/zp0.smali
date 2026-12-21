.class public final Lzp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lzp0;

.field public static final b:Ly88;

.field public static final c:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzp0;->a:Lzp0;

    const-string v0, "clientType"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lzp0;->b:Ly88;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lzp0;->c:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyy4;

    check-cast p2, Ld1e;

    move-object p0, p1

    check-cast p0, Lbs0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxy4;->a:Lxy4;

    sget-object v0, Lzp0;->b:Ly88;

    invoke-interface {p2, v0, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    check-cast p1, Lbs0;

    iget-object p0, p1, Lbs0;->a:Lpr0;

    sget-object p1, Lzp0;->c:Ly88;

    invoke-interface {p2, p1, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
