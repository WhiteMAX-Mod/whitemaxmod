.class public final Lcno;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic b:Lono;


# direct methods
.method public constructor <init>(Lono;)V
    .locals 0

    iput-object p1, p0, Lcno;->b:Lono;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Throwable;

    iget-object p0, p0, Lcno;->b:Lono;

    iget-object p0, p0, Lono;->e:Ljava/lang/String;

    const-string p2, "master_package_name"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
