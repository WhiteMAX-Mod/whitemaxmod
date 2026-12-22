.class public final Ltq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Ltq0;

.field public static final b:Lod8;

.field public static final c:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq0;->a:Ltq0;

    const-string v0, "clearBlob"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Ltq0;->b:Lod8;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Ltq0;->c:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw38;

    check-cast p2, Ln7e;

    move-object p0, p1

    check-cast p0, Lht0;

    iget-object p0, p0, Lht0;->a:[B

    sget-object v0, Ltq0;->b:Lod8;

    invoke-interface {p2, v0, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    check-cast p1, Lht0;

    iget-object p0, p1, Lht0;->b:Ljava/util/ArrayList;

    sget-object p1, Ltq0;->c:Lod8;

    invoke-interface {p2, p1, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
