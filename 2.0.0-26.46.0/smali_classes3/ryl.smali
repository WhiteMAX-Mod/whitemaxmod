.class public final Lryl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqyl;

.field public final b:Ltxj;


# direct methods
.method public constructor <init>(Lmsh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmsh;->b:Ljava/lang/Object;

    check-cast v0, Lqyl;

    iput-object v0, p0, Lryl;->a:Lqyl;

    iget-object p1, p1, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Ltxj;

    iput-object p1, p0, Lryl;->b:Ltxj;

    return-void
.end method
