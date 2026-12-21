.class public final Lwzo;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lf17;


# direct methods
.method public synthetic constructor <init>(Lsx4;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lf17;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lwzo;->a:Ljava/util/Set;

    iput-object p4, p0, Lwzo;->b:Lf17;

    return-void
.end method
