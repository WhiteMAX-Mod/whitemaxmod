.class public final Lvq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lvq0;

.field public static final b:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvq0;->a:Lvq0;

    const-string v0, "prequest"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lvq0;->b:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lq68;

    check-cast p2, Ln7e;

    check-cast p1, Ljt0;

    iget-object p0, p1, Ljt0;->a:Lit0;

    sget-object p1, Lvq0;->b:Lod8;

    invoke-interface {p2, p1, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
