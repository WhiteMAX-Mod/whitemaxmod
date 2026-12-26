.class public final Lqq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lqq0;

.field public static final b:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqq0;->a:Lqq0;

    const-string v0, "logRequest"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lqq0;->b:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc71;

    check-cast p2, Ln7e;

    check-cast p1, Los0;

    iget-object p0, p1, Los0;->a:Ljava/util/ArrayList;

    sget-object p1, Lqq0;->b:Lod8;

    invoke-interface {p2, p1, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
